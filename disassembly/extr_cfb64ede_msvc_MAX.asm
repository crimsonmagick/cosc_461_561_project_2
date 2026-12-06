
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,QWORD PTR [rsp+0x88]
	mov    esi,r8d
	mov    r14,rdx
	mov    r15,rcx
	mov    ebx,DWORD PTR [r12]
	test   r8d,r8d
	je     
	cmp    DWORD PTR [rsp+0x90],0x0
	movzx  r12d,BYTE PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x60],r13
	movzx  r13d,BYTE PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rbp+0x0]
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	dec    esi
	test   ebx,ebx
	jne    
	movzx  edx,r13b
	mov    rcx,rdi
	call   
	movzx  edx,r12b
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rsp+0x90],r13b
	mov    BYTE PTR [rsp+0x91],r12b
	call   
	movzx  r13d,BYTE PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rbp+0x0]
	movzx  ecx,r13b
	movzx  r12d,BYTE PTR [rsp+0x91]
	mov    rdx,rdi
	call   
	mov    rdx,rdi
	movzx  ecx,r12b
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	movsxd rcx,ebx
	movzx  eax,BYTE PTR [rdi+rcx*1]
	xor    al,BYTE PTR [r15]
	inc    r15
	mov    BYTE PTR [r14],al
	inc    r14
	inc    ebx
	mov    BYTE PTR [rdi+rcx*1],al
	and    ebx,0x7
	test   esi,esi
	jne    
	jmp    
	dec    esi
	test   ebx,ebx
	jne    
	movzx  edx,r13b
	mov    rcx,rdi
	call   
	movzx  edx,r12b
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rsp+0x90],r13b
	mov    BYTE PTR [rsp+0x91],r12b
	call   
	movzx  r13d,BYTE PTR [rsp+0x90]
	mov    rdi,QWORD PTR [rbp+0x0]
	movzx  ecx,r13b
	movzx  r12d,BYTE PTR [rsp+0x91]
	mov    rdx,rdi
	call   
	mov    rdx,rdi
	movzx  ecx,r12b
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	movzx  edx,BYTE PTR [r15]
	inc    r15
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [rdi+rax*1]
	mov    BYTE PTR [rdi+rax*1],dl
	xor    dl,cl
	mov    BYTE PTR [r14],dl
	inc    r14
	inc    ebx
	and    ebx,0x7
	test   esi,esi
	jne    
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [r12],ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbx
	ret
	...
