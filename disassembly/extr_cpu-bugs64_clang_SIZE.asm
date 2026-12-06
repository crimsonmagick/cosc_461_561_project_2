
<.text>:
	push   rbx
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x80]
	lea    rsi,[rsp+0x40]
	mov    rdx,rsp
	xor    ebx,ebx
	mov    ecx,0x20
	xor    r8d,r8d
	call   
	lea    rdi,[rsp+0x88]
	lea    rsi,[rsp+0x48]
	lea    rdx,[rsp+0x8]
	mov    ecx,0x20
	mov    r8d,0x1
	call   
	lea    rdi,[rsp+0x90]
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0x10]
	mov    ecx,0x20
	mov    r8d,0x2
	call   
	lea    rdi,[rsp+0x98]
	lea    rsi,[rsp+0x58]
	lea    rdx,[rsp+0x18]
	mov    ecx,0x20
	mov    r8d,0x3
	call   
	lea    rdi,[rsp+0xa0]
	lea    rsi,[rsp+0x60]
	lea    rdx,[rsp+0x20]
	mov    ecx,0x20
	mov    r8d,0x4
	call   
	lea    rdi,[rsp+0xa8]
	lea    rsi,[rsp+0x68]
	lea    rdx,[rsp+0x28]
	mov    ecx,0x20
	mov    r8d,0x5
	call   
	lea    rdi,[rsp+0xb0]
	lea    rsi,[rsp+0x70]
	lea    rdx,[rsp+0x30]
	mov    ecx,0x20
	mov    r8d,0x6
	call   
	lea    rdi,[rsp+0xb8]
	lea    rsi,[rsp+0x78]
	lea    rdx,[rsp+0x38]
	mov    ecx,0x20
	mov    r8d,0x7
	call   
	pxor   xmm0,xmm0
	pcmpeqd xmm1,xmm1
	movdqa xmm2,XMMWORD PTR [rsp+rbx*8]
	pcmpeqd xmm2,XMMWORD PTR [rsp+rbx*8+0x80]
	pshufd xmm3,xmm2,0xb1
	pand   xmm3,xmm2
	pxor   xmm3,xmm1
	por    xmm0,xmm3
	add    rbx,0x2
	cmp    rbx,0x8
	jne    
	psllq  xmm0,0x3f
	movmskpd eax,xmm0
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	pxor   xmm0,xmm0
	xor    eax,eax
	pcmpeqd xmm1,xmm1
	movdqa xmm2,XMMWORD PTR [rsp+rax*8]
	pcmpeqd xmm2,XMMWORD PTR [rsp+rax*8+0x40]
	pshufd xmm3,xmm2,0xb1
	pand   xmm3,xmm2
	pxor   xmm3,xmm1
	por    xmm0,xmm3
	add    rax,0x2
	cmp    rax,0x8
	jne    
	psllq  xmm0,0x3f
	movmskpd eax,xmm0
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    esi,DWORD PTR [rcx]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc8]
	jne    
	add    rsp,0xd0
	pop    rbx
	ret
	call   
