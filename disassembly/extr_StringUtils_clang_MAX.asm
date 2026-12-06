
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,rdx
	mov    ebx,esi
	mov    r15,rdi
	mov    DWORD PTR [rdx],0x0
	mov    r14d,0xa
	mov    edi,0xa
	mov    esi,0x8
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,r15
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [rsp+0x10],r13
	xor    ebp,ebp
	movsx  eax,bl
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,r13d
	add    r15,rax
	mov    rdi,r15
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	sub    r12,r15
	lea    r13d,[r12+0x1]
	mov    edi,r13d
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,r12d
	call   
	movsxd rax,r12d
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rdi+rbp*8],rbx
	inc    rbp
	mov    eax,r14d
	cmp    rbp,rax
	jne    
	mov    eax,r14d
	add    r14d,0xa
	lea    esi,[rax*8+0x50]
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    r13,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [r15],0x0
	je     
	mov    rdi,r15
	call   
	lea    ebx,[rax+0x1]
	mov    edi,ebx
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    eax,ebp
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rdi+rax*8],r12
	inc    ebp
	jmp    
	xor    ebp,ebp
	cmp    BYTE PTR [r15],0x0
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    esi,[rbp*8+0x8]
	call   
	movsxd rcx,ebp
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    DWORD PTR [r13+0x0],ecx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
