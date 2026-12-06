
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13,r9
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14,rcx
	mov    ebx,DWORD PTR [r12]
	test   ebx,ebx
	je     
	test   rdi,rdi
	je     
	mov    eax,ebx
	dec    rdi
	movzx  ecx,BYTE PTR [r15+rax*1]
	xor    cl,BYTE PTR [r14]
	inc    r14
	mov    BYTE PTR [rsi],cl
	inc    rsi
	inc    ebx
	and    ebx,0xf
	jne    
	mov    rbp,QWORD PTR [rsp+0xa0]
	cmp    rdi,0x10
	jb     
	mov    r8,r13
	mov    rdx,r15
	mov    rcx,r15
	call   rbp
	cmp    ebx,0x10
	jae    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	add    ebx,0x8
	mov    rax,QWORD PTR [r14+rcx*1]
	xor    rax,QWORD PTR [r15+rcx*1]
	mov    QWORD PTR [rsi+rcx*1],rax
	cmp    ebx,0x10
	jb     
	sub    rdi,0x10
	add    rsi,0x10
	add    r14,0x10
	xor    ebx,ebx
	cmp    rdi,0x10
	jae    
	test   rdi,rdi
	je     
	mov    r8,r13
	mov    rdx,r15
	mov    rcx,r15
	call   rbp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	inc    ebx
	movzx  eax,BYTE PTR [r14+rcx*1]
	xor    al,BYTE PTR [r15+rcx*1]
	mov    BYTE PTR [rsi+rcx*1],al
	sub    rdi,0x1
	jne    
	mov    DWORD PTR [r12],ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
