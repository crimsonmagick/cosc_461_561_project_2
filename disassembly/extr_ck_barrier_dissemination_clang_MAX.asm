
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
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r13
	cmp    r13,r12
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	shl    rax,0x4
	mov    rax,QWORD PTR [r14+rax*1+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,r13
	shl    rcx,0x4
	mov    rdi,QWORD PTR [rax+rcx*1]
	lea    r15,[rax+rcx*1]
	add    r15,0x8
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rbx+0x10]
	je     
	xor    eax,eax
	call   
	jmp    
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
