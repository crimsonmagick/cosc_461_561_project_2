
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    r12,r9
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14,rcx
	mov    ebx,DWORD PTR [rbp+0x0]
	test   ebx,ebx
	je     
	test   rdi,rdi
	je     
	mov    eax,ebx
	dec    rdi
	mov    cl,BYTE PTR [r15+rax*1]
	xor    cl,BYTE PTR [r14]
	inc    r14
	mov    BYTE PTR [rsi],cl
	inc    rsi
	inc    ebx
	and    ebx,0xf
	jne    
	jmp    
	mov    r8,r12
	mov    rdx,r15
	mov    rcx,r15
	call   QWORD PTR [rsp+0x90]
	jmp    
	mov    ecx,ebx
	mov    rax,QWORD PTR [r14+rcx*1]
	xor    rax,QWORD PTR [r15+rcx*1]
	mov    QWORD PTR [rsi+rcx*1],rax
	add    ebx,0x8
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
	mov    r8,r12
	mov    rdx,r15
	mov    rcx,r15
	call   QWORD PTR [rsp+0x90]
	mov    ecx,ebx
	inc    ebx
	mov    al,BYTE PTR [r14+rcx*1]
	xor    al,BYTE PTR [r15+rcx*1]
	mov    BYTE PTR [rsi+rcx*1],al
	sub    rdi,0x1
	jne    
	mov    DWORD PTR [rbp+0x0],ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
