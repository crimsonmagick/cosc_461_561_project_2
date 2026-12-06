
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r13d,esi
	mov    r12,rdx
	mov    ebx,ecx
	cmp    esi,0x85
	jg     
	cmp    esi,0x83
	jg     
	je     
	cmp    esi,0x7f
	jg     
	jmp    
	lea    eax,[rsi-0x86]
	cmp    eax,0x1
	ja     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    QWORD PTR [r12],rax
	jmp    
	mov    rbp,QWORD PTR [r12]
	test   rbp,rbp
	je     
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	xor    edi,edi
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rip+0x0],rbp        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	lea    eax,[r13-0x81]
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	test   rbp,rbp
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r12+0xc]
	mov    edi,DWORD PTR [r12+0x10]
	mov    rdx,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	mov    r14d,eax
	cmp    r13d,0x82
	jne    
	mov    DWORD PTR [r12+0x8],eax
	jmp    
	cmp    DWORD PTR [r12+0x8],eax
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r12+0x8],eax
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,r14d
	mov    rdi,rbp
	mov    rdx,rax
	mov    r13,rax
	call   
	mov    esi,DWORD PTR [r12+0x14]
	mov    rdi,r13
	mov    edx,eax
	call   
	mov    ebx,eax
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r12+0x8],eax
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r12+0xc]
	mov    edi,DWORD PTR [r12+0x10]
	mov    rdx,rsp
	xor    r13d,r13d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [r12+0x14]
	mov    rsi,rax
	mov    r13,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	mov    DWORD PTR [r12+0x8],eax
	cmovs  ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbp,rbp
	je     
	cmp    DWORD PTR [r12+0x8],0x0
	js     
	mov    edi,DWORD PTR [r12+0x10]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [r12+0xc]
	mov    rdx,rsp
	xor    r13d,r13d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,0x20
	lea    rdx,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	inc    eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    edx,DWORD PTR [r12+0x8]
	inc    eax
	cmp    edx,eax
	jl     
	mov    DWORD PTR [r12+0x8],eax
	mov    edx,eax
	mov    esi,DWORD PTR [r12+0x14]
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r13d,r13d
	xor    ebx,ebx
	mov    QWORD PTR [r12],rax
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [r12+0xc]
	mov    edi,DWORD PTR [r12+0x10]
	mov    rdx,rsp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [r12],rax
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
