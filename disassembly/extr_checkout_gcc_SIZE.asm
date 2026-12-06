
<.text>:
	push   r15
	xorps  xmm0,xmm0
	mov    r15,r8
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r12,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	test   rcx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x48],xmm0
	setne  dil
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	mov    rdx,rbx
	mov    rsi,r13
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x18],r8
	jmp    
	call   
	jmp    
	lea    rdi,[rsp+0x30]
	push   rcx
	mov    r9,r12
	mov    r8,r14
	push   rbx
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rcx,r15
	mov    rdx,r13
	call   
	mov    edi,eax
	call   
	pop    rsi
	pop    rdi
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x18]
	push   rbx
	mov    rdx,r13
	push   r12
	mov    r9,r14
	mov    r8,r15
	xor    ecx,ecx
	call   
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r8,rbx
	lea    rcx,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x50],edx
	mov    rdx,QWORD PTR [rsp+0x28]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,ebx
	mov    edx,eax
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,ebx
	mov    edx,eax
	jmp    
	mov    rdx,rbx
	lea    rsi,[rsp+0x28]
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rsp+0x24]
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rdi,rbp
	mov    r8,rbx
	mov    rcx,r12
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rsp+0x38]
	mov    r8,rbx
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	push   rbx
	push   r12
	mov    rdx,rbp
	push   QWORD PTR [rsp+0x28]
	push   rax
	push   rax
	push   r9
	mov    eax,DWORD PTR [rsp+0xe0]
	push   rax
	mov    eax,DWORD PTR [rsp+0xe0]
	push   rax
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x40
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
