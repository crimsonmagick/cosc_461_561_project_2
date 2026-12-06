
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rdi,rcx
	movsxd rbp,r9d
	xor    ecx,ecx
	mov    r13,r8
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	setne  cl
	call   
	mov    ecx,ebp
	not    ecx
	shr    ecx,0x1f
	call   
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x98]
	cmp    QWORD PTR [r15],rax
	je     
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	imul   rcx,QWORD PTR [rdi]
	imul   rax,QWORD PTR [rsi]
	cmp    rcx,rax
	jle    
	movups xmm0,XMMWORD PTR [r13+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	movups xmm1,XMMWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rdx,[rsp+0x30]
	lea    ebx,[r12+r12*1]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	lea    ecx,[rbx-0x1]
	movaps XMMWORD PTR [rsp+0x30],xmm1
	call   
	movups xmm0,XMMWORD PTR [r13+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     ebx,0x1
	movups xmm1,XMMWORD PTR [rdi]
	lea    r8,[rsp+0x30]
	mov    ecx,ebx
	lea    rdx,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm1
	movsxd r14,eax
	call   
	mov    rcx,QWORD PTR [r15]
	inc    eax
	mov    rbx,QWORD PTR [rsp+0x70]
	movsxd r9,eax
	mov    rax,r14
	and    rax,0xfffffffffffffffe
	mov    r8,r9
	sar    r8,1
	sub    rax,r8
	cmp    rcx,rax
	jl     
	sar    r14,1
	and    r9,0xfffffffffffffffe
	sub    r9,r14
	cmp    rcx,r9
	jg     
	mov    rdx,r14
	call   
	movups xmm1,XMMWORD PTR [r13+0x0]
	lea    rcx,[rax+rbp*1]
	mov    QWORD PTR [r15],rcx
	mov    rcx,rax
	jmp    
	movups xmm0,XMMWORD PTR [r13+0x0]
	lea    r8,[rsp+0x30]
	mov    rcx,r12
	movups xmm1,XMMWORD PTR [rdi]
	lea    rdx,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm1
	call   
	movups xmm1,XMMWORD PTR [rdi]
	add    rax,rbp
	mov    rcx,r12
	mov    QWORD PTR [r15],rax
	movups xmm0,XMMWORD PTR [rsi]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x20],xmm1
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
