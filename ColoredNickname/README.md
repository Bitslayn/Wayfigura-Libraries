<img width="624" height="208" alt="image" src="https://github.com/user-attachments/assets/66f14d81-7eaa-4f26-92c5-dd2a1700bfa5" />

# Description

This script allows you to color your nickname in the Wayfarer game chat. It does this by modifying incoming chat messages to color the nickname portion of the message.

You must store your nickname as well as the color you want your nickname to be.

Unless a player's avatar is loaded on your client, they will not register their nickname for you. Use the Avatar Forceloader script to fix this.

# Setup

- Download and install the script to your avatar
- Go into Figura settings then search for and activate "Chat Messages"
- Add the following snippet to your avatar to set your nickname color

```lua
avatar:store("nick_color", "#ffffff")
avatar:store("nickname", "Your Nickname")
```

# Important

**By enabling Chat Messages, you give scripts permission to modify incoming and outgoing chat.**

Make sure you are familiar with all scripts that you are installing. If you are unsure, go to your nearest Figura expert or join our Discord linked in Figura's help tab!
