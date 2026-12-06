
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x10],rdx
	cmp    r14d,edi
	jne    
	test   r14d,r14d
	jle    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jl     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    edi,r14d
	mov    rbx,rsi
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rbp,[rax+0x8]
	mov    eax,r14d
	mov    QWORD PTR [rsp+0x50],r15
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdx,QWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rbx+r14*8]
	mov    DWORD PTR [rsp+0x1c],r14d
	lea    r15,[r14*8+0x0]
	add    rdx,r15
	mov    r8d,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rdx]
	cmp    r8d,ecx
	jne    
	mov    esi,DWORD PTR [rdx+0x4]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+r14*8]
	jne    
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x82
	je     
	jg     
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    r15,r14
	shl    r15,0x4
	add    rax,r15
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbp-0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x10]
	add    rax,r15
	mov    eax,DWORD PTR [rax]
	add    r14,0x1
	add    rbp,0x10
	mov    DWORD PTR [rbp-0x10],eax
	cmp    QWORD PTR [rsp+0x8],r14
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x8],0x0
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],r12
	mov    r15,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r13+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    ecx,edi
	mov    edx,r14d
	lea    rdi,[r13+0x8]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    edx,0x83
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[r13+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,r12
	shl    rbp,0x4
	add    rbp,r12
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x10
	call   
	cmp    rbp,rbx
	jne    
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,r14d
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[r13+0x8]
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    rdx,QWORD PTR [r13+0x18]
	mov    r8d,DWORD PTR [rax+0x4]
	xor    eax,eax
	lea    rdi,[r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+r15*1+0x4]
	mov    edx,DWORD PTR [rsp+0x1c]
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
