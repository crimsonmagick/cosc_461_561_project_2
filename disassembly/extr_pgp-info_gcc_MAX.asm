
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x90],r15
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rdi
	lea    rdi,[rsp+0x20]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x68],rbx
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x78],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x80],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x88],r14
	xor    r14d,r14d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x1c]
	call   
	mov    r15d,eax
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x28]
	mov    ecx,eax
	xor    r8d,r8d
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x28]
	add    eax,0xffffff80
	cmp    eax,0xd
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12d,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r15d,eax
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	test   r15d,r15d
	jns    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x30]
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	add    r13d,0x1
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	call   
	test   r13d,r13d
	je     
	test   ebp,ebp
	je     
	cmp    r13d,0x1
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x30]
	call   
	mov    r15d,eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x30]
	add    ebp,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r15d,eax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r13d,0x1
	jg     
	cmp    ebp,0x1
	jg     
	or     ebp,r13d
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,0x6
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r15d,eax
	jmp    
	cmp    ebp,0x1
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	jns    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	call   
	test   r15d,r15d
	je     
	jmp    
