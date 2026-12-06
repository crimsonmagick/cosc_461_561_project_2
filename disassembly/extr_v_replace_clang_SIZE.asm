
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [r14+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x20]
	mov    rdi,rbx
	call   
	mov    r15d,0x1
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r15d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [r14]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,0x1
	lea    r15,[r14+0x28]
	mov    rax,QWORD PTR [r14+0x28]
	mov    rcx,QWORD PTR [r14+0x30]
	mov    QWORD PTR [r14+0x10],rcx
	movsxd r13,ebp
	add    rax,r13
	dec    rax
	mov    QWORD PTR [r14+0x8],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	dec    rcx
	cmp    rax,rcx
	jbe    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r15d,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,r15
	mov    rcx,QWORD PTR [r14+0x28]
	mov    rsi,QWORD PTR [r14+0x30]
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x8],0x0
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	mov    r15d,0x1
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12]
	lea    rcx,[rax*4+0x0]
	add    rcx,QWORD PTR [rsp+0x18]
	lea    rsi,[rcx+r13*4]
	mov    QWORD PTR [rsp+0x18],rsi
	add    rax,r13
	sub    QWORD PTR [rsp+0x20],rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0xc],ebp
	mov    QWORD PTR [rsp+0x10],r13
	mov    r15b,0x1
	lea    r13,[rsp+0x28]
	mov    rdi,rbx
	mov    rbp,r13
	mov    rsi,r13
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    eax,0x81
	jne    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    r13,rbp
	test   eax,eax
	jne    
	jmp    
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x30]
	test   r15b,0x1
	je     
	mov    r13,rbp
	xor    r15d,r15d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [r12+0x8],ecx
	mov    QWORD PTR [r12],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	lea    r15,[r14+0x28]
	mov    r13,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0xc]
	jmp    
	mov    esi,DWORD PTR [r12+0x8]
	mov    edx,ebp
	call   
	mov    rsi,QWORD PTR [r14+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	setne  dl
	and    dl,al
	mov    rsi,QWORD PTR [rsp+0x18]
	cmp    dl,0x1
	jne    
	mov    edi,DWORD PTR [rsi]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	add    rsi,0x4
	mov    QWORD PTR [rsp+0x18],rsi
	dec    rcx
	mov    QWORD PTR [rsp+0x20],rcx
	jne    
	jmp    
	mov    rdi,rbx
	mov    rdx,rcx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x30]
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	xor    ecx,ecx
	sub    rax,0x1
	cmovae rcx,rax
	mov    QWORD PTR [r14+0x8],rcx
	mov    rdx,QWORD PTR [r14+0x30]
	mov    r8d,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [r12+0xc]
	mov    r15d,0x1
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	xor    r15d,r15d
	lea    r12,[r14+0x8]
	mov    rdi,rbx
	call   
	movups xmm0,XMMWORD PTR [r12]
	movups XMMWORD PTR [r14+0x18],xmm0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	call   
	xor    r15d,r15d
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [r12+0x8],ecx
	mov    QWORD PTR [r12],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [r12]
	lea    r15,[r14+0x28]
	mov    r13,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0xc]
	jmp    
	call   
