
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
