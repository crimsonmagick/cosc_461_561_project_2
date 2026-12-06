
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x68
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,r12
	movabs rbp,0x20c49ba5e353f7cf
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+0x0]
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
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	js     
	mov    rdx,rcx
	shr    rdx,0x3
	mov    rax,rdx
	mul    rbp
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x20],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rsp+0x20],0x1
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
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x40]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	xor    eax,eax
	call   
	jmp    
	nop
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	pxor   xmm0,xmm0
	lea    r8,[rsp+0x40]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x186a0
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	imul   rdx,rdx,0x3e8
	sub    rcx,rdx
	imul   rcx,rcx,0x3e8
	mov    QWORD PTR [rsp+0x28],rcx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
