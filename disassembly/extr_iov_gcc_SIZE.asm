
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	cmp    ebx,r14d
	jge    
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    r12,rax
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	test   r12,r12
	je     
	add    rbp,0x10
	inc    ebx
	jmp    
	xor    eax,eax
	mov    ecx,ebx
	cmp    r14d,ecx
	jle    
	mov    rsi,rcx
	add    rdx,0x10
	inc    rcx
	shl    rsi,0x4
	mov    rdi,QWORD PTR [r15+rsi*1+0x8]
	mov    rsi,QWORD PTR [r15+rsi*1]
	add    rdi,rax
	sub    rsi,rax
	xor    eax,eax
	mov    QWORD PTR [rdx-0x8],rdi
	mov    QWORD PTR [rdx-0x10],rsi
	jmp    
	mov    eax,r14d
	xor    edx,edx
	sub    eax,ebx
	cmp    ebx,r14d
	cmovg  eax,edx
	mov    DWORD PTR [r13+0x0],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
