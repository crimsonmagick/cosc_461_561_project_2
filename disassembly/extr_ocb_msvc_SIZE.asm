
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rbx,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	cmp    QWORD PTR [rsi],rax
	jl     
	mov    edx,DWORD PTR [rcx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rbp+0x4]
	call   
	xor    ecx,ecx
	mov    rdi,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,rdi
	movsxd r15,DWORD PTR [rax]
	call   
	mov    r12d,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rdx]
	mov    edx,r12d
	mov    rcx,QWORD PTR [rcx+r15*8]
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rcx,[rbp+0x18]
	mov    DWORD PTR [rdx+r15*4],eax
	call   
	lea    rdx,[rbp+0x1c]
	mov    rcx,r14
	call   
	lea    rcx,[rbp+0x18]
	call   
	mov    rdx,rbp
	lea    rcx,[rsi+0x8]
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
