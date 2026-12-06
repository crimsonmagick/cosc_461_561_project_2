
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    r15,rcx
	mov    r12,rdx
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    r13,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14,QWORD PTR [rsi]
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rdi,rbp
	mov    rsi,r13
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx],eax
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x18]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
