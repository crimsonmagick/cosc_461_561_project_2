
<.text.startup>:
	sub    rsp,0xc8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],0x1
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    eax,0x1
	test   rbp,rbp
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0xa8],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x20]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    QWORD PTR [rsp+0xc0],r13
	mov    QWORD PTR [rsp+0xb8],r12
	movabs r12,0x20c49ba5e353f7cf
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    QWORD PTR [rsp+0x18],0xffffffffffffffff
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x40],0x1
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	js     
	mov    rdx,rcx
	shr    rdx,0x3
	mov    rax,rdx
	mul    r12
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x40],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rsp+0x40],0x1
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	cmp    edi,0xffffffff
	je     
	add    edi,0x1
	lea    r8,[rsp+0x40]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	mov    r13d,eax
	lea    rdi,[rsp+0x80]
	xor    eax,eax
	call   
	sub    rsp,0x30
	mov    rax,QWORD PTR [rsp+0x60]
	movdqa xmm0,XMMWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	movups XMMWORD PTR [rsp+0x18],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x30
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    r13d,0xffffffff
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jne    
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x98]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0xb0]
	add    rsp,0xc8
	ret
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	jmp    
	xchg   ax,ax
	pxor   xmm0,xmm0
	lea    r8,[rsp+0x60]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	movaps XMMWORD PTR [rsp+0x60],xmm0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x186a0
	call   
	mov    r13d,eax
	jmp    
	nop    DWORD PTR [rax]
	imul   rdx,rdx,0x3e8
	sub    rcx,rdx
	imul   rcx,rcx,0x3e8
	mov    QWORD PTR [rsp+0x48],rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	jmp    
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    eax,0x2
	jmp    
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    QWORD PTR [rsp+0xb8],r12
	mov    QWORD PTR [rsp+0xc0],r13
	call   
