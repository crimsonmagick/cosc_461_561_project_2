
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r8d,ecx
	mov    ebp,esi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    DWORD PTR [r14],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    QWORD PTR [r15+0x50],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [r15+0x40],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	call   
	mov    DWORD PTR [r15+0x38],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x28],xmm0
	movups XMMWORD PTR [r15+0x18],xmm0
	mov    DWORD PTR [r15],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x10],eax
	mov    rdi,r15
	call   
	lea    rdi,[r15+0xc]
	call   
	lea    rdi,[r15+0x8]
	call   
	add    r15,0x4
	mov    rdi,r15
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
