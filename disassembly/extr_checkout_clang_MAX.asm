
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r13,r9
	mov    rbp,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rbx,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12d,DWORD PTR [rsp+0xb8]
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x50],xmm0
	xor    edi,edi
	test   rcx,rcx
	setne  dil
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rsp+0xc8]
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x18],r12
	je     
	mov    rsi,r15
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0xc8],0x0
	jmp    
	jmp    
	mov    rsi,QWORD PTR [rsp+0xc8]
	sub    rsp,0x8
	lea    rdi,[rsp+0x68]
	mov    rdx,r15
	mov    rcx,rbp
	mov    r8,r13
	mov    r9,QWORD PTR [rsp+0x18]
	push   rbx
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    al,0x1
	test   al,al
	jne    
	jmp    
	mov    rdi,rax
	call   
	mov    r12,rax
	xor    eax,eax
	test   al,al
	je     
	cmp    QWORD PTR [rsp+0xc8],0x0
	jne    
	lea    rdi,[rsp+0xc8]
	lea    rsi,[rsp+0x60]
	mov    rdx,r15
	xor    ecx,ecx
	mov    r8,rbp
	mov    r9,r13
	push   rbx
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rcx]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	mov    rax,r12
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rsp+0x68]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,r14
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r14
	mov    r8d,DWORD PTR [rsp+0xc]
	push   rbx
	push   QWORD PTR [rsp+0x18]
	push   QWORD PTR [rsp+0xd8]
	push   rax
	push   rax
	push   r9
	push   QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x40
	mov    edi,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x10]
	jne    
	mov    esi,DWORD PTR [r15]
	lea    rdi,[rsp+0x44]
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	je     
	mov    esi,DWORD PTR [r15]
	lea    rdi,[rsp+0x38]
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    r13d,r13d
	mov    rdi,r15
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    r12,rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r15
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,r14
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,r15
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    r13b,0x1
	test   r13b,r13b
	je     
	jmp    
	call   
