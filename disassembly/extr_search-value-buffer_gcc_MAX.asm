
<.text>:
	push   r13
	mov    eax,0x200
	mov    r13d,ecx
	push   r12
	sub    eax,r9d
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    DWORD PTR [rdi],eax
	test   r8d,r8d
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rbx+0x40],rcx
	mov    QWORD PTR [rbx+0x50],rdi
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x48],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rdx
	mov    edx,0x6
	mov    QWORD PTR [rbx+0x38],rax
	call   
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	mov    esi,0x200
	mov    rdi,rbp
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x20],rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	add    rdx,rax
	mov    QWORD PTR [rbx+0x18],rdx
	mov    edx,0xe
	call   
	movq   xmm0,QWORD PTR [rbx+0x8]
	mov    edx,0x1
	punpcklqdq xmm0,xmm0
	paddq  xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x8],xmm0
	add    rsp,0x8
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
