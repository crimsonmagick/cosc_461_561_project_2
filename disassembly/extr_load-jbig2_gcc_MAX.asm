
<.text>:
	push   r14
	mov    rax,rsi
	pxor   xmm0,xmm0
	push   r13
	mov    r13,rcx
	mov    rcx,rdx
	mov    rdx,rax
	push   r12
	mov    r12,r8
	mov    r8d,0x1
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rsp+0x70]
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbx,QWORD PTR [rsp+0x60]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
