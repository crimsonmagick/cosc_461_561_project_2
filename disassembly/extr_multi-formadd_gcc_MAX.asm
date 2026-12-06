
<.text.startup>:
	sub    rsp,0xa0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	push   rax
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    r9,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rbx,rax
	call   
	pop    rcx
	pop    rsi
	test   rbp,rbp
	je     
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	xor    eax,eax
	add    rsp,0x98
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],r12
	mov    rdi,rbp
	mov    r12,rax
	mov    QWORD PTR [rsp+0x90],r14
	lea    rdx,[rip+0x0]        # 
	mov    r14,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	movabs r12,0x20c49ba5e353f7cf
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	js     
	mov    rdx,rcx
	shr    rdx,0x3
	mov    rax,rdx
	mul    r12
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x30],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rsp+0x30],0x1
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
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r14
	call   
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r14,QWORD PTR [rsp+0x90]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	lea    r8,[rsp+0x50]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	movaps XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x186a0
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	imul   rdx,rdx,0x3e8
	sub    rcx,rdx
	imul   rcx,rcx,0x3e8
	mov    QWORD PTR [rsp+0x38],rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x88],r12
	mov    QWORD PTR [rsp+0x90],r14
	call   
