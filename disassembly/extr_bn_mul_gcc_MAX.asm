
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x8
	cmp    edx,r8d
	cmovl  r15,rcx
	cmovl  rcx,rsi
	cmovl  r14d,r8d
	cmovl  ebx,edx
	mov    r12,rcx
	mov    ecx,DWORD PTR [rcx]
	movsxd rax,r14d
	mov    edx,r14d
	mov    rsi,r15
	lea    r13,[rdi+rax*4]
	call   
	mov    DWORD PTR [r13+0x0],eax
	cmp    ebx,0x1
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [r12+0x8]
	lea    rdi,[rbp+0x8]
	mov    edx,r14d
	mov    rsi,r15
	call   
	mov    DWORD PTR [r13+0x8],eax
	cmp    ebx,0x3
	je     
	mov    ecx,DWORD PTR [r12+0xc]
	lea    rdi,[rbp+0xc]
	mov    edx,r14d
	mov    rsi,r15
	call   
	mov    DWORD PTR [r13+0xc],eax
	sub    ebx,0x4
	je     
	mov    ecx,DWORD PTR [r12+0x10]
	add    rbp,0x10
	mov    edx,r14d
	mov    rsi,r15
	mov    rdi,rbp
	add    r13,0x10
	add    r12,0x10
	call   
	mov    DWORD PTR [r13+0x0],eax
	cmp    ebx,0x1
	je     
	mov    ecx,DWORD PTR [r12+0x4]
	lea    rdi,[rbp+0x4]
	mov    edx,r14d
	mov    rsi,r15
	call   
	mov    DWORD PTR [r13+0x4],eax
	cmp    ebx,0x2
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
