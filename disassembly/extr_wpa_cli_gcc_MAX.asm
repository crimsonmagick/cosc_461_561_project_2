
<.text.startup>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
