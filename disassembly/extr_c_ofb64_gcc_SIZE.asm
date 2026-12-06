
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14,rdi
	mov    rdi,r8
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	lea    r13,[rbp+rdx*1+0x0]
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],r9
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,DWORD PTR [r9]
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	xor    eax,eax
	lea    rsi,[rsp+0x20]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x20]
	xor    edi,edi
	xor    eax,eax
	call   
	cmp    rbp,r13
	je     
	test   ebx,ebx
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x10]
	inc    r15d
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x20]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x20]
	xor    eax,eax
	call   
	movsxd rcx,ebx
	mov    al,BYTE PTR [r14]
	inc    rbp
	inc    ebx
	xor    al,BYTE PTR [rsp+rcx*1+0x20]
	inc    r14
	and    ebx,0x7
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	test   r15d,r15d
	je     
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
