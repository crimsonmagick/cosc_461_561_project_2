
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
	cmp    DWORD PTR [rsp+0xa0],0x0
	mov    r13,r9
	mov    r12,QWORD PTR [rsp+0x98]
	mov    rsi,r8
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    r14,rdx
	mov    r15,rcx
	mov    ebx,DWORD PTR [r12]
	je     
	test   ebx,ebx
	je     
	test   rsi,rsi
	je     
	movzx  eax,BYTE PTR [r15]
	dec    rsi
	mov    ecx,ebx
	inc    r15
	xor    BYTE PTR [rdi+rcx*1],al
	movzx  eax,BYTE PTR [rdi+rcx*1]
	mov    BYTE PTR [r14],al
	inc    r14
	inc    ebx
	and    ebx,0xf
	jne    
	mov    rbp,QWORD PTR [rsp+0xa8]
	cmp    rsi,0x10
	jb     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8,r13
	mov    rdx,rdi
	mov    rcx,rdi
	call   rbp
	cmp    ebx,0x10
	jae    
	mov    ecx,ebx
	add    ebx,0x8
	mov    rax,QWORD PTR [r15+rcx*1]
	xor    QWORD PTR [rdi+rcx*1],rax
	mov    rax,QWORD PTR [rdi+rcx*1]
	mov    QWORD PTR [r14+rcx*1],rax
	cmp    ebx,0x10
	jb     
	sub    rsi,0x10
	add    r14,0x10
	add    r15,0x10
	xor    ebx,ebx
	cmp    rsi,0x10
	jae    
	test   rsi,rsi
	je     
	mov    r8,r13
	mov    rdx,rdi
	mov    rcx,rdi
	call   rbp
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	inc    ebx
	movzx  eax,BYTE PTR [r15+rcx*1]
	xor    BYTE PTR [rdi+rcx*1],al
	movzx  eax,BYTE PTR [rdi+rcx*1]
	mov    BYTE PTR [r14+rcx*1],al
	sub    rsi,0x1
	jne    
	jmp    
	test   ebx,ebx
	je     
	test   rsi,rsi
	je     
	movzx  edx,BYTE PTR [r15]
	dec    rsi
	mov    ecx,ebx
	inc    r15
	movzx  eax,dl
	xor    al,BYTE PTR [rdi+rcx*1]
	mov    BYTE PTR [r14],al
	inc    r14
	inc    ebx
	mov    BYTE PTR [rdi+rcx*1],dl
	and    ebx,0xf
	jne    
	mov    rbp,QWORD PTR [rsp+0xa8]
	cmp    rsi,0x10
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,r13
	mov    rdx,rdi
	mov    rcx,rdi
	call   rbp
	cmp    ebx,0x10
	jae    
	mov    edx,ebx
	add    ebx,0x8
	mov    rcx,QWORD PTR [r15+rdx*1]
	mov    rax,rcx
	xor    rax,QWORD PTR [rdi+rdx*1]
	mov    QWORD PTR [r14+rdx*1],rax
	mov    QWORD PTR [rdi+rdx*1],rcx
	cmp    ebx,0x10
	jb     
	sub    rsi,0x10
	add    r14,0x10
	add    r15,0x10
	xor    ebx,ebx
	cmp    rsi,0x10
	jae    
	test   rsi,rsi
	je     
	mov    r8,r13
	mov    rdx,rdi
	mov    rcx,rdi
	call   rbp
	mov    edx,ebx
	inc    ebx
	movzx  ecx,BYTE PTR [r15+rdx*1]
	movzx  eax,cl
	xor    al,BYTE PTR [rdi+rdx*1]
	mov    BYTE PTR [r14+rdx*1],al
	mov    BYTE PTR [rdi+rdx*1],cl
	sub    rsi,0x1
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
	...
