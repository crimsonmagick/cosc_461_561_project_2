
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rcx
	test   edx,edx
	jle    
	mov    r14,rsi
	mov    r15,rdi
	mov    eax,edx
	shl    edx,0x2
	mov    DWORD PTR [rsp+0x4],edx
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x10],rax
	xor    r12d,r12d
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	inc    ebp
	add    r12,0x4
	cmp    QWORD PTR [rsp+0x10],r12
	je     
	lea    rbx,[r14+r12*1]
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,rbx
	call   QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [r15]
	test   rax,rax
	je     
	inc    DWORD PTR [rcx]
	test   r13,r13
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    edx,r12d
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    DWORD PTR [rcx+0x4]
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rbx]
	movsxd rcx,ebp
	mov    DWORD PTR [r13+rcx*4+0x0],eax
	jmp    
	xor    ebp,ebp
	xor    r13d,r13d
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ebp
	mov    rax,r13
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
