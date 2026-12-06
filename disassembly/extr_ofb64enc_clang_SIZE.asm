
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,r9
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebx,DWORD PTR [r9]
	mov    QWORD PTR [rsp+0x10],r8
	mov    r14,QWORD PTR [r8]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	call   
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x8],r15
	xor    r14d,r14d
	xor    r15d,r15d
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	inc    r14d
	mov    al,BYTE PTR [rbp+r15*1+0x0]
	mov    BYTE PTR [r13+r15*1+0x0],al
	inc    ebx
	and    ebx,0x7
	inc    r15
	cmp    r12,r15
	jne    
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rax]
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r15],ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
