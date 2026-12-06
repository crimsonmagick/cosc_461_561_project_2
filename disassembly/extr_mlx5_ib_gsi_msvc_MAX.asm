
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,r8
	mov    rdi,rdx
	call   
	mov    rsi,rax
	test   rdi,rdi
	je     
	mov    r14d,DWORD PTR [rsp+0x78]
	xor    r13d,r13d
	mov    rcx,rdi
	call   
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x78],r13
	lea    rcx,[rsi+0x4]
	call   
	lea    rdx,[rsp+0x78]
	mov    rcx,rsi
	call   
	lea    rdx,[rsp+0x78]
	mov    r15,rax
	mov    rcx,rsi
	test   rax,rax
	jne    
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
	xor    r8d,r8d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r8,r12
	lea    rdx,[rsp+0x78]
	mov    rcx,r15
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,r14d
	lea    rcx,[rsi+0x4]
	call   
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsi]
	dec    eax
	cdq
	idiv   DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi],edx
	mov    edx,r14d
	lea    rcx,[rsi+0x4]
	call   
	mov    eax,ebx
	mov    QWORD PTR [r12],rdi
	jmp    
	add    BYTE PTR [rax],al
	...
