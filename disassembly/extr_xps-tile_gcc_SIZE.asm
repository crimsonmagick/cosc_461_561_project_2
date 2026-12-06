
<.text>:
	push   r14
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mov    r14,r8
	push   r13
	mov    r13,rdx
	push   r12
	movaps xmm0,xmm1
	mov    r12,rdi
	mov    edi,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    rcx,rbp
	mov    rsi,rbx
	mov    QWORD PTR [rbx],r13
	mov    rdi,r12
	mov    edx,eax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
