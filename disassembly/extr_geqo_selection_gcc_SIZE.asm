
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rcx
	push   r13
	movq   r13,xmm0
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    esi,DWORD PTR [r14]
	movq   xmm0,r13
	mov    rdi,rbp
	movsxd r12,eax
	call   
	movsxd rbx,eax
	cmp    DWORD PTR [r14],0x1
	jle    
	cmp    ebx,r12d
	jne    
	mov    esi,DWORD PTR [r14]
	movq   xmm0,r13
	mov    rdi,rbp
	call   
	movsxd rbx,eax
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rsi,r15
	mov    rdi,rbp
	lea    rdx,[rax+r12*4]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	lea    rdx,[rax+rbx*4]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
