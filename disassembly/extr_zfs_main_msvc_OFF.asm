
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	add    rsp,0x28
	ret
	...
