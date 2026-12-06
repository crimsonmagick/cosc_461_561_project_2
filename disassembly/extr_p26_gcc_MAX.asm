
<.text>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
