
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
