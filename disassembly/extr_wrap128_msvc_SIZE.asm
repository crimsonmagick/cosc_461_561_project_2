
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	test   rbx,rbx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x8
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rax,rdi
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
