
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	lea    r14,[rsi+rdx*1]
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rcx
	cmp    DWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x8],r9
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,DWORD PTR [r9]
	je     
	cmp    rbp,r14
	je     
	test   ebx,ebx
	jne    
	xor    esi,esi
	mov    rdi,r12
	call   
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	call   
	movsxd rax,ebx
	mov    dl,BYTE PTR [r15]
	inc    rbp
	inc    ebx
	xor    dl,BYTE PTR [r12+rax*1]
	inc    r15
	and    ebx,0x7
	mov    BYTE PTR [rbp-0x1],dl
	mov    BYTE PTR [r12+rax*1],dl
	jmp    
	test   ebx,ebx
	jne    
	xor    esi,esi
	mov    rdi,r12
	call   
	xor    eax,eax
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	call   
	movsxd rdx,ebx
	mov    al,BYTE PTR [r15]
	inc    rbp
	inc    ebx
	mov    cl,BYTE PTR [r12+rdx*1]
	inc    r15
	and    ebx,0x7
	mov    BYTE PTR [r12+rdx*1],al
	xor    eax,ecx
	mov    BYTE PTR [rbp-0x1],al
	cmp    rbp,r14
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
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
