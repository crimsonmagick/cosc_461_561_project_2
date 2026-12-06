
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r9
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r13d,DWORD PTR [rcx]
	mov    rbx,QWORD PTR [r8]
	cmp    DWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x8],rdx
	je     
	test   rdx,rdx
	je     
	xor    ebp,ebp
	test   r13d,r13d
	jne    
	movzx  r14d,r14b
	mov    rdi,rbx
	mov    esi,r14d
	call   
	movzx  r15d,r15b
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    BYTE PTR [rsp+0x3e],r14b
	mov    BYTE PTR [rsp+0x3f],r15b
	lea    rdi,[rsp+0x3e]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r14b,BYTE PTR [rsp+0x3e]
	mov    r15b,BYTE PTR [rsp+0x3f]
	mov    r12,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [r12]
	movzx  edi,r14b
	mov    rsi,rbx
	call   
	movzx  edi,r15b
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [r12]
	movsxd rax,r13d
	mov    cl,BYTE PTR [rbx+rax*1]
	xor    cl,BYTE PTR [rdi+rbp*1]
	mov    BYTE PTR [rsi+rbp*1],cl
	mov    BYTE PTR [rbx+rax*1],cl
	inc    r13d
	and    r13d,0x7
	inc    rbp
	cmp    rdx,rbp
	jne    
	jmp    
	test   rdx,rdx
	je     
	xor    ebp,ebp
	test   r13d,r13d
	jne    
	movzx  r14d,r14b
	mov    rdi,rbx
	mov    esi,r14d
	call   
	movzx  r15d,r15b
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    BYTE PTR [rsp+0x3e],r14b
	mov    BYTE PTR [rsp+0x3f],r15b
	lea    rdi,[rsp+0x3e]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r14b,BYTE PTR [rsp+0x3e]
	mov    r15b,BYTE PTR [rsp+0x3f]
	mov    r12,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [r12]
	movzx  edi,r14b
	mov    rsi,rbx
	call   
	movzx  edi,r15b
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [r12]
	mov    al,BYTE PTR [rdi+rbp*1]
	movsxd rcx,r13d
	mov    r8b,BYTE PTR [rbx+rcx*1]
	xor    r8b,al
	mov    BYTE PTR [rbx+rcx*1],al
	mov    BYTE PTR [rsi+rbp*1],r8b
	inc    r13d
	and    r13d,0x7
	inc    rbp
	cmp    rdx,rbp
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],r13d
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
