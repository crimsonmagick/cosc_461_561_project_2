
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    DWORD PTR [rsp+0x90],0x0
	mov    rbp,r9
	mov    r12,QWORD PTR [rsp+0x88]
	mov    rdi,r8
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    r14,rdx
	mov    r15,rcx
	mov    ebx,DWORD PTR [r12]
	je     
	test   ebx,ebx
	je     
	test   rdi,rdi
	je     
	mov    al,BYTE PTR [r15]
	dec    rdi
	mov    ecx,ebx
	inc    r15
	xor    BYTE PTR [rsi+rcx*1],al
	mov    al,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [r14],al
	inc    r14
	inc    ebx
	and    ebx,0xf
	jne    
	jmp    
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,rsi
	call   QWORD PTR [rsp+0x98]
	jmp    
	mov    ecx,ebx
	mov    rax,QWORD PTR [r15+rcx*1]
	xor    QWORD PTR [rsi+rcx*1],rax
	mov    rax,QWORD PTR [rsi+rcx*1]
	add    ebx,0x8
	mov    QWORD PTR [r14+rcx*1],rax
	cmp    ebx,0x10
	jb     
	sub    rdi,0x10
	add    r14,0x10
	add    r15,0x10
	xor    ebx,ebx
	cmp    rdi,0x10
	jae    
	test   rdi,rdi
	je     
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,rsi
	call   QWORD PTR [rsp+0x98]
	mov    ecx,ebx
	inc    ebx
	mov    al,BYTE PTR [r15+rcx*1]
	xor    BYTE PTR [rsi+rcx*1],al
	mov    al,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [r14+rcx*1],al
	sub    rdi,0x1
	jne    
	jmp    
	test   ebx,ebx
	je     
	test   rdi,rdi
	je     
	mov    dl,BYTE PTR [r15]
	dec    rdi
	mov    ecx,ebx
	inc    r15
	mov    al,dl
	xor    al,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [r14],al
	inc    r14
	inc    ebx
	mov    BYTE PTR [rsi+rcx*1],dl
	and    ebx,0xf
	jne    
	jmp    
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,rsi
	call   QWORD PTR [rsp+0x98]
	jmp    
	mov    edx,ebx
	mov    rcx,QWORD PTR [r15+rdx*1]
	mov    rax,rcx
	xor    rax,QWORD PTR [rsi+rdx*1]
	mov    QWORD PTR [r14+rdx*1],rax
	add    ebx,0x8
	mov    QWORD PTR [rsi+rdx*1],rcx
	cmp    ebx,0x10
	jb     
	sub    rdi,0x10
	add    r14,0x10
	add    r15,0x10
	xor    ebx,ebx
	cmp    rdi,0x10
	jae    
	test   rdi,rdi
	je     
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,rsi
	call   QWORD PTR [rsp+0x98]
	mov    edx,ebx
	inc    ebx
	mov    cl,BYTE PTR [r15+rdx*1]
	mov    al,cl
	xor    al,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [r14+rdx*1],al
	mov    BYTE PTR [rsi+rdx*1],cl
	sub    rdi,0x1
	jne    
	mov    DWORD PTR [r12],ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
