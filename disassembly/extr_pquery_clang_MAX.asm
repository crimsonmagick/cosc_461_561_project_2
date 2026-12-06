
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],r9d
	mov    r14,r8
	mov    ebp,ecx
	mov    r15d,edx
	mov    r12,rsi
	mov    r13,rdi
	mov    edi,0x68
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx+0x60],eax
	mov    QWORD PTR [rbx+0x58],r13
	mov    QWORD PTR [rbx],r12
	mov    edi,r15d
	call   
	mov    QWORD PTR [rbx+0x50],rax
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x48],rax
	mov    QWORD PTR [rbx+0x40],r14
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx+0x38],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx+0x30],rax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rbx+0x8],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    DWORD PTR [rbx+0xc],0x0
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
