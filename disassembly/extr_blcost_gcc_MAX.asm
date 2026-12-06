
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	mov    edx,0x20
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x58
	mov    r12,QWORD PTR [rsi]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x20]
	movsd  QWORD PTR [rsp+0x18],xmm0
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,QWORD PTR [rsp+0x90]
	call   
	mov    eax,DWORD PTR [r12]
	movsd  xmm0,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [r13+0x0],eax
	movsd  QWORD PTR [r9],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rbp+0x0],xmm0
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
