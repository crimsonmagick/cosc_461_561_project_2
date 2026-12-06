
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    ebp,eax
	mov    r15,QWORD PTR [r14]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,eax
	call   
	mov    rbx,rax
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    r15,rax
	mov    edi,0x18
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r12+0x10],eax
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	cmp    ebp,eax
	sete   cl
	mov    DWORD PTR [rbx],ecx
	movabs rax,0x100000000
	mov    QWORD PTR [rbx+0x4],rax
	mov    QWORD PTR [r12+0x8],rbx
	mov    QWORD PTR [r12],r15
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
