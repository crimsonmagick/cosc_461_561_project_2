
<.text.startup>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],0x1
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x78],r12
	movabs r12,0x20c49ba5e353f7cf
	mov    QWORD PTR [rsp+0x80],r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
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
	mul    r12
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
	lea    rbp,[rsp+0x40]
	cmp    eax,0xffffffff
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    r13,QWORD PTR [rax+0x8]
	mov    rdi,rbx
	sub    DWORD PTR [rsp+0x4],0x1
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rsp+0x40]
	pxor   xmm0,xmm0
	xor    ecx,ecx
	xor    edx,edx
	mov    r8,rbp
	xor    esi,esi
	xor    edi,edi
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x186a0
	call   
	jmp    
	nop    DWORD PTR [rax]
	imul   rdx,rdx,0x3e8
	sub    rcx,rdx
	imul   rcx,rcx,0x3e8
	mov    QWORD PTR [rsp+0x28],rcx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	call   
