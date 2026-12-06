
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x18],r9
	mov    ebx,DWORD PTR [r9]
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	test   r12,r12
	je     
	xor    r15d,r15d
	test   ebx,ebx
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x20],r13
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x28],r13
	lea    rdi,[rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r14
	call   
	movsxd rax,ebx
	mov    cl,BYTE PTR [r14+rax*1]
	xor    cl,BYTE PTR [rbp+r15*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rdx+r15*1],cl
	mov    BYTE PTR [r14+rax*1],cl
	inc    ebx
	and    ebx,0x7
	inc    r15
	cmp    r12,r15
	jne    
	jmp    
	test   r12,r12
	je     
	xor    r15d,r15d
	test   ebx,ebx
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	xor    r13d,r13d
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x28],r13
	lea    rdi,[rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r14
	call   
	mov    al,BYTE PTR [rbp+r15*1+0x0]
	movsxd rcx,ebx
	mov    dl,BYTE PTR [r14+rcx*1]
	xor    dl,al
	mov    BYTE PTR [r14+rcx*1],al
	mov    rax,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax+r15*1],dl
	inc    ebx
	and    ebx,0x7
	inc    r15
	cmp    r12,r15
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
