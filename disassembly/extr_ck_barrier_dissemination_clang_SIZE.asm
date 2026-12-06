
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r12d,DWORD PTR [rdi]
	test   r12,r12
	je     
	mov    r14,rdi
	mov    eax,DWORD PTR [rbx+0x10]
	xor    r13d,r13d
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	shl    rcx,0x4
	mov    rcx,QWORD PTR [r14+rcx*1+0x8]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    rdx,r13
	shl    rdx,0x4
	lea    r15,[rcx+rdx*1]
	add    r15,0x8
	mov    rdi,QWORD PTR [r15-0x8]
	mov    esi,eax
	call   
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rbx+0x10]
	je     
	xor    eax,eax
	call   
	jmp    
	inc    r13
	cmp    r13,r12
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,0x1
	jne    
	not    DWORD PTR [rbx+0x10]
	mov    ecx,0x1
	sub    rcx,rax
	mov    QWORD PTR [rbx+0x8],rcx
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
