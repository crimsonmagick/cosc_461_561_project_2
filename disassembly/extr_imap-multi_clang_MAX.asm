
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	mov    DWORD PTR [rsp+0xbc],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rsi,rbx
	call   
	lea    rdi,[rsp+0xa0]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xbc]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rsp+0xbc],0x0
	je     
	lea    r15,[rsp+0x84]
	lea    r12,[rsp+0x80]
	lea    r13,[rsp+0x7c]
	lea    rbp,[rsp+0x70]
	lea    rbx,[rsp+0x78]
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x78],0xffffffff
	mov    QWORD PTR [rsp+0x70],0xffffffffffffffff
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x88],0x1
	mov    QWORD PTR [rsp+0x90],0x0
	mov    rdi,r14
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rcx,rcx
	js     
	mov    rax,rcx
	shr    rax,0x3
	movabs rdx,0x20c49ba5e353f7cf
	mul    rdx
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x88],edx
	cmp    edx,0x2
	jl     
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	imul   rax,rdx,0x3e8
	sub    rcx,rax
	imul   rax,rcx,0x3e8
	mov    QWORD PTR [rsp+0x90],rax
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rbp
	mov    edi,DWORD PTR [rsp+0x78]
	cmp    edi,0xffffffff
	je     
	inc    edi
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,r13
	lea    r8,[rsp+0x88]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    al,0x1
	test   al,al
	je     
	jmp    
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x60],0x0
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	lea    r8,[rsp+0x50]
	call   
	mov    ebp,eax
	lea    rdi,[rsp+0x38]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x28],rax
	movups xmm0,XMMWORD PTR [rsp+0xa0]
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rsp],xmm0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    al,0x1
	jmp    
	xchg   ax,ax
	cmp    ebp,0xffffffff
	je     
	mov    rdi,r14
	lea    rsi,[rsp+0xbc]
	call   
	xor    eax,eax
	mov    rbp,rbx
	lea    rbx,[rsp+0x78]
	test   al,al
	jne    
	cmp    DWORD PTR [rsp+0xbc],0x0
	jne    
	mov    rdi,r14
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
	mov    eax,0x2
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xc0]
	jne    
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
