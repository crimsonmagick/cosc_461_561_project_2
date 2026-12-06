
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    r14d,ebp
	jle    
	mov    esi,DWORD PTR [r15+0x8]
	lea    rdi,[r13+rbp*4+0x0]
	call   QWORD PTR [r15+0x10]
	test   rax,rax
	mov    rax,QWORD PTR [r15]
	je     
	inc    DWORD PTR [rax]
	test   rbx,rbx
	jne    
	lea    edi,[r14*4+0x0]
	call   
	lea    edx,[rbp*4+0x0]
	mov    rsi,r13
	mov    rdi,rax
	mov    rbx,rax
	call   
	jmp    
	inc    DWORD PTR [rax+0x4]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [r13+rbp*4+0x0]
	mov    eax,r12d
	mov    DWORD PTR [rbx+rax*4],edx
	inc    r12d
	inc    rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r12d
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
