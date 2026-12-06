
<.text>:
	push   r14
	mov    eax,0xffffffff
	mov    r14,r8
	push   r13
	shl    rax,0x20
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,rdx
	sar    rax,0x20
	mov    DWORD PTR [rsp+0x1c],edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],0x1
	neg    eax
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    QWORD PTR [r13+0x0],rax
	call   
	sub    rsp,0x20
	mov    rdx,rbp
	mov    rsi,r12
	mov    QWORD PTR [r14],rax
	mov    r8,rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdi,rbx
	movups xmm0,XMMWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	mov    rcx,QWORD PTR [r13+0x0]
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
