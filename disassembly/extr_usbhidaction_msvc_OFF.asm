
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	add    rsp,0x28
	ret
	...
