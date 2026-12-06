
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r12,rdx
	mov    QWORD PTR [rsp],rsi
	mov    rbp,rdi
	mov    r14,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r15d,DWORD PTR [r14]
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r12,r12
	je     
	xor    r13d,r13d
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rsp]
	test   r15d,r15d
	jne    
	lea    rdi,[rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,r12
	mov    r12,rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x8],rdi
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rdi,rbp
	mov    rbp,r12
	mov    r12,rbx
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp]
	inc    r14d
	mov    al,BYTE PTR [rbp+r13*1+0x0]
	mov    BYTE PTR [rcx+r13*1],al
	inc    r15d
	and    r15d,0x7
	inc    r13
	cmp    r12,r13
	jne    
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [r14],r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
