
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp],rsi
	lea    rsi,[rsp+0x18]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0xc],ebx
	xor    ebp,ebp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x80],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x88],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x90],r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13d,DWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x1c]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    ecx,ebx
	xor    r9d,r9d
	mov    r8,rbp
	mov    esi,r14d
	xor    ebx,ebx
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	push   r13
	push   0x0
	push   0x0
	push   0x0
	mov    edx,DWORD PTR [rsp+0x2c]
	call   
	add    rsp,0x20
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	imul   edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	test   eax,eax
	je     
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    edx,ebx
	imul   edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	mov    esi,eax
	lea    rdi,[rbp+rdx*4+0x0]
	mov    edx,r15d
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    ebx,eax
	jae    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	je     
	lea    rdi,[rsp+0x20]
	call   
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0x78]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax]
	mov    r14d,DWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,eax
	jmp    
	nop
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	xor    ebx,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
