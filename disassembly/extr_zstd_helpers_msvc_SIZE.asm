
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xa8
	mov    r12,r8
	mov    r13,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xf
	mov    r8d,ebx
	mov    rcx,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,r12
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx+0x1]
	mov    rcx,r12
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx-0x6]
	mov    rcx,r12
	mov    rbp,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    edx,edx
	mov    r8d,0x200
	mov    rcx,r12
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r13
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rcx],xmm0
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rcx+0x10],xmm1
	movsd  xmm1,QWORD PTR [rax+0x30]
	mov    rax,rcx
	movups XMMWORD PTR [rcx+0x20],xmm0
	movsd  QWORD PTR [rcx+0x30],xmm1
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
