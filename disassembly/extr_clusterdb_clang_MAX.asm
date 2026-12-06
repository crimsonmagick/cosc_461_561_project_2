
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r12,rsi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r13d
	mov    rsi,r12
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rbp,[rsp+0x6c]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x50]
	call   
	mov    eax,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,eax
	mov    edi,r13d
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r14
	mov    r8,rbp
	call   
	inc    eax
	cmp    eax,0x78
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rax*4]
	add    rcx,rdx
	mov    eax,0x1
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,r15d
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,r15d
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	mov    eax,r15d
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	mov    eax,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,r15d
	jmp    
	mov    ebp,r13d
	mov    r13,r12
	mov    r12,r14
	mov    r14,rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rbx,r14
	mov    r14,r12
	mov    r12,r13
	mov    r13d,ebp
	lea    rbp,[rsp+0x6c]
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    edi,0x1
	call   
	mov    eax,r15d
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	setl   cl
	mov    r14,QWORD PTR [rsp+0x48]
	test   r14,r14
	sete   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    r14,QWORD PTR [r12+rax*8]
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x20]
	jge    
	mov    rsi,QWORD PTR [r12+rax*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	mov    rdx,r13
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	mov    r13d,DWORD PTR [rsp+0x4]
	je     
	test   r14,r14
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	mov    r12,QWORD PTR [rsp+0x18]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	sub    rsp,0x8
	mov    edi,r13d
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdx,r12
	mov    rcx,rbp
	mov    r8,r14
	mov    r9d,ebx
	push   QWORD PTR [rsp+0x48]
	push   r15
	push   QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x20
	jmp    
	mov    rax,r14
	test   r14,r14
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    DWORD PTR [rsp+0x4],r13d
	mov    rbp,rax
	mov    r13,QWORD PTR [rsp+0x8]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	sub    rsp,0x8
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r9,r12
	push   r15
	push   r13
	push   r14
	call   
	add    rsp,0x20
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    edi,edi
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
	sub    rsp,0x8
	mov    rdi,rax
	mov    esi,r13d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,rbp
	mov    r9,r12
	push   r15
	push   QWORD PTR [rsp+0x18]
	push   r14
	call   
	jmp    
	call   
