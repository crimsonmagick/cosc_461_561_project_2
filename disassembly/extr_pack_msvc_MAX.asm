
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x68
	xorps  xmm0,xmm0
	mov    r14,rdx
	mov    rdx,rcx
	mov    rbx,r8
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdi,rcx
	xor    eax,eax
	lea    rcx,[rsp+0x20]
	mov    rbp,r9
	mov    QWORD PTR [rsp+0x58],rax
	movups XMMWORD PTR [rsp+0x28],xmm0
	movups XMMWORD PTR [rsp+0x38],xmm0
	movups XMMWORD PTR [rsp+0x48],xmm0
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    rcx,rbp
	mov    edx,eax
	call   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0xb0]
	lea    r8,[rsp+0x28]
	mov    r9,QWORD PTR [rsp+0xc0]
	test   r14,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rax,r14
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	add    rsp,0x68
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
