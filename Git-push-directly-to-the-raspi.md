To push to the Raspi without going through the internet, first ensure that you have ssh access to the Raspi. To save retyping the password each time you connect, copy your SSH public key to it:

    ssh-copy-id pi@192.168.42.1

(All examples assume the Raspi has the IP address 192.168.42.1; if it's a different address, use that)

Set up a git remote for it:

    git remote add raspi1 pi@192.168.42.1:sailing-robot-bare

`sailing-robot-bare` is a directory on the Raspi containing a 'bare clone', a git repository without a working directory. Don't worry about the details. We will push code to this from our laptop, and pull it to the working repo, `sailing-robot`.

When you've made some changes on your laptop, commit them. Then, on your laptop, run:

    git push raspi1

Then, in an SSH to the Raspi, run:

    git pull bareclone

If necessary, use `git checkout` to change branches.