
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rbp,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	xorps  xmm0,xmm0
	lea    rax,[rsp+0x60]
	movaps XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rax+0x10],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r12d
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	lea    r15,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r14d,eax
	mov    edi,r12d
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,rbx
	lea    r8,[rsp+0x7c]
	call   
	cmp    eax,0x56
	jle    
	lea    ecx,[rax-0x64]
	cmp    ecx,0x13
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	mov    eax,0x1
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,r14d
	jmp    
	cmp    eax,0x2
	je     
	cmp    eax,0x55
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,r14d
	jmp    
	cmp    eax,0x57
	je     
	cmp    eax,0x61
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    eax,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,r14d
	jmp    
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x58],r14
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r13d
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,r14d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	call   
	mov    eax,r14d
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	mov    eax,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	setl   cl
	mov    rbx,QWORD PTR [rsp+0x48]
	test   rbx,rbx
	sete   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	movsxd rcx,eax
	mov    rbx,QWORD PTR [rbp+rcx*8+0x0]
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,r12d
	jge    
	cdqe
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rbx,r15
	mov    rsi,rax
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	test   rbx,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x38]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	mov    r15,QWORD PTR [rsp+0x28]
	mov    ebp,DWORD PTR [rsp+0xc]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	sub    rsp,0x8
	mov    edi,ebp
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,rbx
	mov    r9,QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x48]
	push   r14
	push   QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	jmp    
	test   rbx,rbx
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x30]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rbp
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    rbp,rdi
	mov    rdx,QWORD PTR [rbx]
	sub    rsp,0x8
	mov    rdi,rbp
	mov    esi,r13d
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8,r15
	mov    r9,QWORD PTR [rsp+0x20]
	push   r14
	push   QWORD PTR [rsp+0x20]
	push   r12
	call   
	add    rsp,0x20
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	xor    eax,eax
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	sub    rsp,0x8
	mov    esi,DWORD PTR [rsp+0x14]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8,rbp
	mov    r9,r15
	push   r14
	push   QWORD PTR [rsp+0x20]
	push   r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	call   
