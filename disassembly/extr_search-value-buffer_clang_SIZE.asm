
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,0x200
	sub    eax,r9d
	mov    DWORD PTR [rdi],eax
	test   r8d,r8d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rdx
	mov    QWORD PTR [rbx+0x48],rdi
	mov    QWORD PTR [rbx+0x40],rcx
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x6
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebp
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rdi,r14
	mov    esi,0x200
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x20],r14
	movsxd rcx,DWORD PTR [rbx]
	add    rcx,rax
	mov    QWORD PTR [rbx+0x18],rcx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0xe
	call   
	movq   xmm0,QWORD PTR [rbx+0x8]
	pshufd xmm0,xmm0,0x44
	paddq  xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rbx+0x8],xmm0
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
