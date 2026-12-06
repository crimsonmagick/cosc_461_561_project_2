
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,QWORD PTR [rdx]
	mov    r15,rdx
	mov    rdi,QWORD PTR [rsp+0xd0]
	mov    r14,rcx
	mov    rsi,QWORD PTR [rsp+0xd8]
	lea    rcx,[rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0xe0]
	xor    edx,edx
	mov    r12,QWORD PTR [rsp+0xe8]
	mov    r8d,0x20
	mov    r13,r9
	movaps xmm6,xmm2
	call   
	mov    eax,DWORD PTR [rbx]
	lea    r9,[rsp+0x20]
	movaps xmm2,xmm6
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi],eax
	movsd  QWORD PTR [rbp+0x0],xmm0
	movsd  QWORD PTR [r12],xmm1
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
