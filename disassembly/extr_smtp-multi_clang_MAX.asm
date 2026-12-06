
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xd8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd0],rax
	mov    DWORD PTR [rsp+0xcc],0x1
	mov    QWORD PTR [rsp+0xa8],0x0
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
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xa8]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rsi,rbx
	call   
	lea    rdi,[rsp+0xb0]
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xcc]
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rsp+0xcc],0x0
	je     
	lea    r13,[rsp+0x8c]
	lea    rbp,[rsp+0x88]
	lea    r12,[rsp+0x84]
	lea    rbx,[rsp+0x78]
	lea    r14,[rsp+0x80]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x80],0xffffffff
	mov    QWORD PTR [rsp+0x78],0xffffffffffffffff
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp+0x90],0x1
	mov    QWORD PTR [rsp+0x98],0x0
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	test   rcx,rcx
	js     
	mov    rax,rcx
	shr    rax,0x3
	movabs rdx,0x20c49ba5e353f7cf
	mul    rdx
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x90],edx
	cmp    edx,0x2
	jl     
	mov    DWORD PTR [rsp+0x90],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	imul   rax,rdx,0x3e8
	sub    rcx,rax
	imul   rax,rcx,0x3e8
	mov    QWORD PTR [rsp+0x98],rax
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r12
	mov    r8,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rbx
	mov    edi,DWORD PTR [rsp+0x80]
	cmp    edi,0xffffffff
	je     
	inc    edi
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r12
	lea    r8,[rsp+0x90]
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
	movaps XMMWORD PTR [rsp+0x60],xmm0
	mov    QWORD PTR [rsp+0x70],0x0
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	lea    r8,[rsp+0x60]
	call   
	mov    ebx,eax
	lea    rdi,[rsp+0x48]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rax
	movups xmm0,XMMWORD PTR [rsp+0xb0]
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x48]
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
	cmp    ebx,0xffffffff
	je     
	mov    rdi,r15
	lea    rsi,[rsp+0xcc]
	call   
	xor    eax,eax
	mov    rbx,r14
	lea    r14,[rsp+0x80]
	test   al,al
	jne    
	cmp    DWORD PTR [rsp+0xcc],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,r15
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,rbx
	call   
	mov    rdi,r15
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
	cmp    rcx,QWORD PTR [rsp+0xd0]
	jne    
	add    rsp,0xd8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
