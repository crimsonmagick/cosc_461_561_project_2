
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
