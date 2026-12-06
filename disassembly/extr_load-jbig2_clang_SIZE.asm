
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r9
	mov    r14,r8
	mov    r15,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    r12,rdi
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xorps  xmm0,xmm0
	mov    r13,rsp
	movaps XMMWORD PTR [r13+0x0],xmm0
	mov    QWORD PTR [r13+0x10],0x0
	mov    rsi,r13
	mov    r8d,0x1
	call   
	mov    esi,DWORD PTR [r13+0x10]
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [r13+0x4]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [r13+0x8]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r13+0xc]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
