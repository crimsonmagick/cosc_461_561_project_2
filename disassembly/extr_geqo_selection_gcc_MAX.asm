
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rcx]
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    esi,DWORD PTR [r15]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	movsxd r12,eax
	call   
	mov    esi,DWORD PTR [r15]
	movsxd rbx,eax
	cmp    esi,0x1
	jle    
	cmp    r12d,ebx
	je     
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [r15]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	movsxd rbx,eax
	cmp    r12d,ebx
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [r15+0x4]
	mov    rsi,r14
	mov    rdi,rbp
	lea    rdx,[rax+r12*4]
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [r15+0x4]
	mov    rsi,r13
	add    rsp,0x18
	mov    rdi,rbp
	lea    rdx,[rax+rbx*4]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
