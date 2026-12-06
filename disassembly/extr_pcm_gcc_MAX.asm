
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	mov    edi,0x30
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rax+0x28],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x24],eax
	test   rbx,rbx
	jne    
	lea    rdi,[r12+0x20]
	call   
	lea    rdi,[r12+0x1c]
	call   
	lea    rdi,[r12+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	xor    ebp,ebp
	jmp    
	add    rbp,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rbp*8]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rax+rbp*8]
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r12],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r13+0x10]
	mov    r9,rsp
	xor    r8d,r8d
	mov    ecx,0x1
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rax+0x8],r12
	mov    edi,DWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r12+0x10],rax
	mov    QWORD PTR [r13+0x0],r12
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	call   
