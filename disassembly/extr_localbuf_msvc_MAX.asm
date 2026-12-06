
<.text$mn>:
	mov    rax,rsp
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x58
	xor    edi,edi
	mov    r15,r8
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    r12,rdx
	mov    r13d,ecx
	jle    
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax-0x28],r14
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x18],rsi
	mov    ecx,edi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r14d,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,r13d
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	cmp    r8,r12
	jne    
	cmp    QWORD PTR [rbx+0x10],r15
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    rbp,QWORD PTR [rax+rcx*8]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	movups xmm0,XMMWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x30]
	movsd  xmm1,QWORD PTR [rbx+0x18]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movsd  QWORD PTR [rsp+0x40],xmm1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    edx
	not    eax
	and    edx,eax
	and    edx,r14d
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x58
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
