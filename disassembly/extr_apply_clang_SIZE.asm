
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r12d,0xffffffff
	mov    DWORD PTR [rsp+0x18],0x25
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],0x0
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x60
	jg     
	lea    ecx,[rax-0x30]
	cmp    ecx,0xa
	jb     
	cmp    eax,0xffffffff
	je     
	jmp    
	cmp    eax,0x64
	je     
	cmp    eax,0x61
	je     
	xor    eax,eax
	call   
	jmp    
	cmp    r12d,0xffffffff
	je     
	mov    edi,0x1
	mov    rsi,rbp
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	add    r12d,0xffffffd0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rcx]
	test   al,al
	je     
	cmp    BYTE PTR [rcx+0x1],0x0
	je     
	mov    edi,0x1
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [rax]
	movsx  eax,al
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r13,[r14+rax*8]
	cmp    ebx,0x1
	jg     
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [r13+0x0]
	cmp    BYTE PTR [r14],0x0
	je     
	xor    r15d,r15d
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [r14+0x1]
	inc    r14
	add    eax,0xffffffd0
	cmp    eax,r15d
	cmovg  r15d,eax
	cmp    BYTE PTR [r14+0x1],0x0
	lea    r14,[r14+0x1]
	jne    
	jmp    
	xor    r15d,r15d
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r14
	mov    esi,0x2f
	call   
	lea    rcx,[rax+0x1]
	test   rax,rax
	cmove  rcx,r14
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rdi,QWORD PTR [r13+0x0]
	test   r15d,r15d
	mov    QWORD PTR [rsp+0x28],r14
	je     
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	call   
	movsxd r15,eax
	add    r15,0x1c
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r14
	mov    rdx,r15
	call   
	cmp    r12d,0xffffffff
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,0x1
	cmove  r12d,r15d
	mov    DWORD PTR [rsp],r12d
	test   r12d,r12d
	mov    QWORD PTR [rsp+0x8],r14
	mov    r12d,DWORD PTR [rsp+0x18]
	jle    
	mov    eax,DWORD PTR [rsp]
	mov    r14d,eax
	neg    r14d
	lea    rbp,[rsp+0x3c]
	mov    rdi,rbp
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	mov    r8d,r15d
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,r15d
	inc    r15d
	add    eax,r14d
	inc    eax
	cmp    eax,0x1
	jne    
	mov    r15d,DWORD PTR [rsp]
	cmp    r15d,0x1
	adc    r15d,0x0
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	mov    edx,0x400
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,r15d
	jle    
	mov    r12,rax
	movsxd rax,r15d
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp],0x0
	lea    r14,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	movsx  rax,BYTE PTR [r15+0x1]
	inc    r15
	mov    rsi,QWORD PTR [r13+rax*8-0x180]
	mov    rdi,rbp
	call   
	jmp    
	movsx  esi,BYTE PTR [r15]
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	call   
	mov    rdi,rbp
	call   
	cmp    rax,r12
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	xor    edx,edx
	call   
	cmp    BYTE PTR [r15+0x1],0x0
	lea    r15,[r15+0x1]
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rsp]
	mov    ecx,0x1
	cmovne eax,ecx
	mov    QWORD PTR [rsp],rax
	mov    r15d,DWORD PTR [rsp+0x20]
	sub    ebx,r15d
	mov    rax,QWORD PTR [rsp+0x18]
	lea    r13,[r13+rax*8+0x0]
	cmp    ebx,r15d
	jg     
	jmp    
	mov    QWORD PTR [rsp],0x0
	cmp    ebx,0x1
	je     
	cmp    r15d,ebx
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	movsxd rax,ebx
	mov    rcx,QWORD PTR [r13+rax*8-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
