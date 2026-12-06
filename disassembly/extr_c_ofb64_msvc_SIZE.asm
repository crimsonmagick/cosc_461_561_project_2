
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp+0x68]
	mov    r13,rcx
	mov    r12,QWORD PTR [rbp+0x60]
	mov    r14d,r8d
	mov    QWORD PTR [rbp-0x40],rax
	mov    rcx,r12
	mov    rdi,QWORD PTR [rbp-0x40]
	xor    r15d,r15d
	mov    esi,DWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rdx,rdi
	mov    QWORD PTR [rbp-0x20],r9
	call   
	mov    rbx,QWORD PTR [rbp-0x40]
	mov    rcx,r12
	mov    rdx,rbx
	call   
	lea    rdx,[rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rcx,rdi
	mov    QWORD PTR [rbp-0x30],rbx
	call   
	lea    rdx,[rbp-0x18]
	mov    rcx,rbx
	call   
	test   r14d,r14d
	je     
	mov    rbx,QWORD PTR [rbp-0x20]
	dec    r14d
	test   esi,esi
	jne    
	mov    rdx,rbx
	lea    rcx,[rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x18]
	call   
	inc    r15d
	movsxd rax,esi
	mov    cl,BYTE PTR [rbp+rax*1-0x18]
	xor    cl,BYTE PTR [r13+0x0]
	inc    r13
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],cl
	inc    rax
	inc    esi
	mov    QWORD PTR [rbp-0x28],rax
	and    esi,0x7
	test   r14d,r14d
	jne    
	test   r15d,r15d
	je     
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,r12
	mov    rbx,QWORD PTR [rbp-0x30]
	call   
	mov    rdx,r12
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],esi
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
