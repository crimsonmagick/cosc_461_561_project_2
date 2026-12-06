
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	xor    ebx,ebx
	mov    r12,r8
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r15,rdx
	mov    r13d,ecx
	jle    
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r14d,eax
	je     
	mov    ecx,DWORD PTR [rdi+0x18]
	mov    edx,r13d
	call   
	test   rax,rax
	je     
	lea    rsi,[rdi+0x8]
	cmp    QWORD PTR [rsi],r15
	jne    
	cmp    QWORD PTR [rdi+0x10],r12
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rbp,QWORD PTR [rax+rcx*8]
	test   rbp,rbp
	je     
	mov    r8,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	movups xmm0,XMMWORD PTR [rsi]
	lea    rcx,[rsp+0x30]
	movsd  xmm1,QWORD PTR [rsi+0x10]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movsd  QWORD PTR [rsp+0x40],xmm1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    edx
	not    eax
	and    edx,eax
	and    edx,r14d
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
