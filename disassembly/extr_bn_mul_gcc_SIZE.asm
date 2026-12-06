
<.text>:
	push   r15
	cmp    edx,r8d
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	cmovl  r13,rcx
	push   rbp
	cmovl  r12d,r8d
	cmovl  r8d,edx
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	cmovl  rbx,rsi
	push   r9
	movsxd rax,r12d
	mov    edx,r12d
	mov    rsi,r13
	lea    r15,[rdi+rax*4]
	mov    r14d,r8d
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [r15],eax
	cmp    r14d,0x1
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rdi,[rbp+0x4]
	mov    edx,r12d
	mov    rsi,r13
	call   
	mov    DWORD PTR [r15+0x4],eax
	cmp    r14d,0x2
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdi,[rbp+0x8]
	mov    edx,r12d
	mov    rsi,r13
	call   
	mov    DWORD PTR [r15+0x8],eax
	cmp    r14d,0x3
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	lea    rdi,[rbp+0xc]
	mov    edx,r12d
	mov    rsi,r13
	call   
	mov    DWORD PTR [r15+0xc],eax
	sub    r14d,0x4
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	add    rbp,0x10
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rbp
	add    r15,0x10
	add    rbx,0x10
	call   
	mov    DWORD PTR [r15],eax
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
