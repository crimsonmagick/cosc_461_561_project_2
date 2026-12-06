
<.text.startup>:
	push   r12
	xor    edx,edx
	push   rbp
	push   rbx
	sub    rsp,0x510
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x508],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rdx
	movabs rax,0x7478742e74
	movaps XMMWORD PTR [rsp],xmm0
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x10],rax
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movaps XMMWORD PTR [rsp+0x70],xmm0
	movaps XMMWORD PTR [rsp+0x80],xmm0
	movaps XMMWORD PTR [rsp+0x90],xmm0
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	movaps XMMWORD PTR [rsp+0xb0],xmm0
	movaps XMMWORD PTR [rsp+0xc0],xmm0
	movaps XMMWORD PTR [rsp+0xd0],xmm0
	movaps XMMWORD PTR [rsp+0xe0],xmm0
	movaps XMMWORD PTR [rsp+0xf0],xmm0
	cmp    edi,0x2
	jg     
	mov    rbx,rsp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	xor    r12d,r12d
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	mov    esi,0x400
	lea    rdi,[rsp+0x100]
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rsp+0x100]
	add    ebx,0x1
	cmp    al,0x23
	je     
	cmp    al,0x40
	je     
	mov    esi,ebx
	lea    rdi,[rsp+0x100]
	call   
	add    r12d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	xor    eax,eax
	test   r12d,r12d
	setne  al
	mov    rdx,QWORD PTR [rsp+0x508]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x510
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdx,QWORD PTR [rsi]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rsp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,0x100
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdi,[rsp+0x100]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x100]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	jmp    
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    edx,0x100
	mov    rdi,rsp
	call   
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
