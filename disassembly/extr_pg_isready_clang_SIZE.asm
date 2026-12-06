
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    rbp,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    r13,rax
	mov    rbx,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rsi,rbp
	mov    rdx,r13
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,r12d
	mov    rsi,rbp
	mov    rdx,rbx
	mov    rcx,r15
	xor    r8d,r8d
	call   
	cmp    eax,0x67
	jle    
	cmp    eax,0x70
	jg     
	cmp    eax,0x68
	je     
	cmp    eax,0x70
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x55
	je     
	cmp    eax,0x64
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	cmp    eax,0x71
	je     
	cmp    eax,0x74
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	mov    rsi,rax
	mov    rdx,r13
	call   
	mov    edi,0x85
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jge    
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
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
	mov    edi,0x85
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x58],rbx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    QWORD PTR [rsp+0x68],r13
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0xb0],r12
	mov    QWORD PTR [rsp+0x70],r12
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xd
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xb
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x3d
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    edi,0x85
	call   
	jmp    
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x85
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	xor    ebp,ebp
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [r12]
	test   rcx,rcx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rax,rdx
	cmovne rax,rcx
	or     rcx,rdx
	jne    
	jmp    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rbp,rcx
	cmovne rbp,rax
	or     rax,rcx
	je     
	jmp    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    r13,rax
	jmp    
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	cmovne r13,rax
	jmp    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rbp,QWORD PTR [r15]
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	mov    rcx,QWORD PTR [rsp+0x8]
	cmovne rcx,rax
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rax,[r12+0x10]
	test   r12,r12
	cmovne r12,rax
	mov    rdi,QWORD PTR [r15+0x18]
	add    r15,0x10
	test   rdi,rdi
	jne    
	jmp    
	xor    ebp,ebp
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdi,[rsp+0x80]
	lea    rsi,[rsp+0x40]
	mov    edx,0x1
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	test   r13,r13
	cmovne rbp,r13
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    eax,ebx
	add    eax,0xffffff7e
	cmp    eax,0x3
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rdi,DWORD PTR [rcx+rax*4]
	add    rdi,rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	xor    eax,eax
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
