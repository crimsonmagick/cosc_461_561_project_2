
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rdi,QWORD PTR [rsp+0xb0]
	mov    r15,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	mov    rsi,r9
	movzx  r12d,r8w
	lea    rcx,[rdi+0x18]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,0x18
	mov    rcx,rbx
	call   
	mov    rcx,r13
	mov    r14,rax
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [r15]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    QWORD PTR [r14+0x8],rax
	call   
	mov    QWORD PTR [r14],rax
	test   rsi,rsi
	je     
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    rdx,rbx
	mov    r14d,DWORD PTR [rsp+0xb8]
	mov    r9,rbp
	mov    r8d,r14d
	movzx  ecx,r12w
	call   
	cmp    r12w,WORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rbp
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x28],r14d
	mov    r8,rsi
	mov    rdx,r13
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,r15
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
