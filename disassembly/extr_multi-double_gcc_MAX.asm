
<.text.startup>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    rsi,r13
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp+0x70],rbp
	movabs rbp,0x20c49ba5e353f7cf
	data16 cs nop WORD PTR [rax+rax*1+0x0]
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
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	jne    
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x78]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	jmp    
	xchg   ax,ax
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	jmp    
	mov    QWORD PTR [rsp+0x70],rbp
	call   
