
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rbp,rdi
	mov    ebx,esi
	test   esi,esi
	jle    
	mov    r12,r8
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp+0x10],rcx
	xor    r13d,r13d
	mov    r15,rbp
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [r15]
	setne  cl
	sub    r12,rax
	sete   dl
	test   cl,dl
	jne    
	inc    r13
	add    r15,0x10
	cmp    rbx,r13
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    r13d,eax
	mov    rcx,QWORD PTR [rsp+0x10]
	jmp    
	xor    r13d,r13d
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	cmp    r13d,esi
	jge    
	movsxd rdx,r13d
	movsxd rdi,esi
	sub    rdi,rdx
	shl    rdx,0x4
	add    rbp,rdx
	mov    edx,0x8
	mov    rsi,QWORD PTR [rbp+rdx*1+0x0]
	add    rsi,rax
	mov    QWORD PTR [r14+rdx*1],rsi
	mov    rsi,QWORD PTR [rbp+rdx*1-0x8]
	sub    rsi,rax
	mov    QWORD PTR [r14+rdx*1-0x8],rsi
	add    rdx,0x10
	mov    eax,0x0
	dec    rdi
	jne    
	jmp    
	mov    ebx,r13d
	sub    ebx,r13d
	mov    DWORD PTR [rcx],ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
