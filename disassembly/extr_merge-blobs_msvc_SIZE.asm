
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rbx,QWORD PTR [rbp+0x60]
	mov    rdi,r8
	mov    r14,QWORD PTR [rbp+0x68]
	mov    r12,rdx
	mov    r15,rcx
	test   r9,r9
	je     
	test   rbx,rbx
	je     
	mov    rdx,r9
	lea    rcx,[rbp-0x18]
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    rdx,rbx
	lea    rcx,[rbp-0x28]
	call   
	test   rax,rax
	js     
	test   rdi,rdi
	je     
	mov    rdx,rdi
	lea    rcx,[rbp-0x38]
	call   
	test   rax,rax
	js     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    QWORD PTR [rbp-0x38],rsi
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x28],r14
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x38]
	mov    rdx,r12
	mov    rcx,r15
	call   
	lea    rcx,[rbp-0x38]
	mov    rsi,rax
	call   
	lea    rcx,[rbp-0x28]
	call   
	lea    rcx,[rbp-0x18]
	call   
	mov    rax,rsi
	jmp    
	test   rdi,rdi
	je     
	xor    eax,eax
	jmp    
	test   r9,r9
	lea    rdx,[rbp-0x40]
	mov    r8,r14
	cmovne rbx,r9
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
