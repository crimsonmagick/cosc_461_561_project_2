
<.text.startup>:
	sub    rsp,0xd8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],0x1
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    eax,0x1
	test   rbp,rbp
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0xb0],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    QWORD PTR [rsp+0xd0],r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	mov    r14,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	lea    rdx,[rsp+0x20]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x30]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    QWORD PTR [rsp+0xc8],r13
	mov    QWORD PTR [rsp+0xc0],r12
	movabs r12,0x20c49ba5e353f7cf
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x50],0x1
	mov    QWORD PTR [rsp+0x58],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	js     
	mov    rdx,rcx
	shr    rdx,0x3
	mov    rax,rdx
	mul    r12
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x50],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rsp+0x50],0x1
	lea    r8,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	mov    rdi,rbx
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	cmp    edi,0xffffffff
	je     
	add    edi,0x1
	lea    r8,[rsp+0x50]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	mov    r13d,eax
	lea    rdi,[rsp+0x90]
	xor    eax,eax
	call   
	sub    rsp,0x30
	mov    rax,QWORD PTR [rsp+0x70]
	movdqa xmm0,XMMWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	movups XMMWORD PTR [rsp+0x18],xmm0
	movdqa xmm0,XMMWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	call   
	add    rsp,0x30
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    r13d,0xffffffff
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	jne    
	mov    r12,QWORD PTR [rsp+0xc0]
	mov    r13,QWORD PTR [rsp+0xc8]
	mov    rdi,r14
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    r14,QWORD PTR [rsp+0xd0]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0xa8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0xb8]
	add    rsp,0xd8
	ret
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	pxor   xmm0,xmm0
	lea    r8,[rsp+0x70]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	movaps XMMWORD PTR [rsp+0x70],xmm0
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x78],0x186a0
	call   
	mov    r13d,eax
	jmp    
	imul   rdx,rdx,0x3e8
	sub    rcx,rdx
	imul   rcx,rcx,0x3e8
	mov    QWORD PTR [rsp+0x58],rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0xc0]
	mov    r13,QWORD PTR [rsp+0xc8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0xc0]
	mov    r13,QWORD PTR [rsp+0xc8]
	jmp    
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    eax,0x2
	jmp    
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    QWORD PTR [rsp+0xc0],r12
	mov    QWORD PTR [rsp+0xc8],r13
	mov    QWORD PTR [rsp+0xd0],r14
	call   
