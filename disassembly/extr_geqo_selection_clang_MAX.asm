
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	mov    r14,rcx
	mov    rbx,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [rcx]
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [r14]
	mov    rdi,r15
	movsd  xmm0,QWORD PTR [rsp]
	call   
	cmp    DWORD PTR [r14],0x2
	setge  cl
	cmp    ebp,eax
	sete   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14]
	mov    rdi,r15
	movsd  xmm0,QWORD PTR [rsp]
	call   
	cmp    ebp,eax
	je     
	mov    r13d,eax
	movsxd rdx,ebp
	shl    rdx,0x2
	add    rdx,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rdi,r15
	mov    rsi,r12
	call   
	movsxd rdx,r13d
	shl    rdx,0x2
	add    rdx,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rdi,r15
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
