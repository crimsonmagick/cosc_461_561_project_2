
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    esi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,ebp
	call   
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,eax
	mov    r8d,r15d
	mov    r9d,r13d
	xor    eax,eax
	push   r14
	push   r14
	call   
	add    rsp,0x10
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [r15]
	mov    eax,DWORD PTR [r15+0x4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    r14d,eax
	mov    edi,ebx
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r14d
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x14],r13d
	mov    QWORD PTR [rsp+0x20],r14
	cmp    r12,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	jl     
	mov    r14d,DWORD PTR [r13+0x14]
	mov    edi,ebp
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edi,r14d
	call   
	sub    rsp,0x8
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x34]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x10]
	push   r14
	call   
	add    rsp,0x10
	test   r14d,r14d
	jle    
	mov    r14,QWORD PTR [r15+0x8]
	mov    edi,0x10
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    rdx,r14
	mov    ecx,eax
	call   
	cmp    ebp,0x81
	je     
	cmp    ebp,0x80
	jne    
	cmp    DWORD PTR [rsp+0x8],0x4
	jb     
	mov    rax,QWORD PTR [r15+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r13+0x10],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [r13+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r15d
	mov    r8,QWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rsp+0x14]
	mov    r9d,ebx
	push   rax
	push   QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [r13+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r13+0x0],ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    DWORD PTR [r13+0x4],0x1
	mov    rdi,r13
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rax]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r15d
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0x1c]
	mov    r9d,ebp
	mov    rbx,QWORD PTR [rsp+0x28]
	push   rbx
	call   
	add    rsp,0x10
	cmp    DWORD PTR [r13+0x0],ebp
	jne    
	mov    eax,DWORD PTR [r13+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,r15
	xor    ecx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebx
	mov    r8d,r15d
	mov    r9,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r13
	call   
	jmp    
