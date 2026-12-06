
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rdi,rcx
	movsxd r14,r9d
	xor    ecx,ecx
	mov    r13,rdx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setne  cl
	call   
	mov    ecx,r14d
	not    ecx
	shr    ecx,0x1f
	call   
	mov    r12,QWORD PTR [rbp+0x68]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x70]
	cmp    QWORD PTR [r12],rax
	je     
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	imul   rcx,QWORD PTR [rdi]
	imul   rax,QWORD PTR [rsi]
	cmp    rcx,rax
	jle    
	mov    rcx,QWORD PTR [rbp+0x58]
	lea    ebx,[r13*2+0x0]
	movups xmm1,XMMWORD PTR [rdi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	lea    rdx,[rbp-0x18]
	movups xmm0,XMMWORD PTR [rcx]
	lea    ecx,[rbx-0x1]
	movdqu XMMWORD PTR [rbp-0x18],xmm1
	movdqu XMMWORD PTR [rbp-0x28],xmm0
	call   
	movups xmm1,XMMWORD PTR [rdi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	movsxd r15,eax
	lea    rdx,[rbp-0x28]
	mov    rax,QWORD PTR [rbp+0x58]
	or     ebx,0x1
	mov    ecx,ebx
	movdqu XMMWORD PTR [rbp-0x28],xmm1
	movups xmm0,XMMWORD PTR [rax]
	movdqu XMMWORD PTR [rbp-0x18],xmm0
	call   
	inc    eax
	movsxd r9,eax
	mov    rax,r15
	and    rax,0xfffffffffffffffe
	mov    r8,r9
	sar    r8,1
	sub    rax,r8
	cmp    QWORD PTR [r12],rax
	jl     
	sar    r15,1
	and    r9,0xfffffffffffffffe
	sub    r9,r15
	cmp    QWORD PTR [r12],r9
	jg     
	mov    rcx,QWORD PTR [r12]
	mov    rdx,r15
	call   
	lea    rcx,[rax+r14*1]
	mov    QWORD PTR [r12],rcx
	mov    rcx,QWORD PTR [rbp+0x58]
	movups xmm1,XMMWORD PTR [rcx]
	mov    rcx,rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x58]
	lea    r8,[rbp-0x18]
	movups xmm1,XMMWORD PTR [rdi]
	lea    rdx,[rbp-0x28]
	mov    rcx,r13
	movups xmm0,XMMWORD PTR [rax]
	movdqu XMMWORD PTR [rbp-0x28],xmm1
	movdqu XMMWORD PTR [rbp-0x18],xmm0
	call   
	movups xmm1,XMMWORD PTR [rdi]
	add    rax,r14
	mov    rcx,r13
	mov    QWORD PTR [r12],rax
	movups xmm0,XMMWORD PTR [rsi]
	lea    r8,[rbp-0x18]
	lea    rdx,[rbp-0x28]
	movdqu XMMWORD PTR [rbp-0x18],xmm0
	movdqu XMMWORD PTR [rbp-0x28],xmm1
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
