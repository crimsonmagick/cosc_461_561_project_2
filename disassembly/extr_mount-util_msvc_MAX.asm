
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	call   
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
