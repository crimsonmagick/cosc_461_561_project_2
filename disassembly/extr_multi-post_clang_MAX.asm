
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x6c],0x0
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    r14,rax
	test   r12,r12
	setne  al
	test   r14,r14
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,r13
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,r13
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x10],r13
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],r12
	mov    rsi,r12
	call   
	lea    rsi,[rsp+0x6c]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rsp+0x6c],0x0
	je     
	lea    r13,[rsp+0x4c]
	lea    rbp,[rsp+0x48]
	lea    r12,[rsp+0x44]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x40],0xffffffff
	mov    QWORD PTR [rsp+0x38],0xffffffffffffffff
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rdi,r14
	lea    rsi,[rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	js     
	mov    rax,rcx
	shr    rax,0x3
	movabs rdx,0x20c49ba5e353f7cf
	mul    rdx
	shr    rdx,0x4
	mov    DWORD PTR [rsp+0x50],edx
	cmp    edx,0x2
	jl     
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	imul   rax,rdx,0x3e8
	sub    rcx,rax
	imul   rax,rcx,0x3e8
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r12
	lea    r8,[rsp+0x40]
	call   
	mov    r15,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x40]
	cmp    edi,0xffffffff
	je     
	inc    edi
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,r12
	lea    r8,[rsp+0x50]
	jmp    
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x30],0x0
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	lea    r8,[rsp+0x20]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	lea    rsi,[rsp+0x6c]
	call   
	mov    esi,DWORD PTR [rsp+0x6c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    r15,rbx
	jne    
	cmp    DWORD PTR [rsp+0x6c],0x0
	jne    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
