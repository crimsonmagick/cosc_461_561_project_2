
<.text>:
	push   r15
	mov    r15,rdi
	lea    rdx,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10048
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10038],r14
	mov    r14,rsi
	lea    rdi,[rsp+0x10]
	mov    rsi,r15
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	xor    eax,eax
	xor    r13d,r13d
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rdx,rbx
	jb     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,0x10000
	mov    esi,0x1
	lea    rdi,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],0x0
	mov    ebp,eax
	nop    DWORD PTR [rax+0x0]
	lea    r9,[rsp+0xc]
	lea    r8,[rsp+0x8]
	mov    ecx,ebp
	mov    rdi,r12
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x30]
	call   
	test   eax,eax
	js     
	cmp    eax,0x1
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	test   eax,eax
	je     
	cmp    rdx,rbx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	add    r13d,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    rdx,rbx
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    rdx,rbx
	jb     
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rsp+0x28]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ecx,r13d
	mov    rdx,r15
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x10038]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10048
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    r9,[rsp+0xc]
	lea    r8,[rsp+0x8]
	mov    rdi,r12
	mov    ecx,0x1
	lea    rdx,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	test   eax,eax
	js     
	mov    ecx,r13d
	cmp    eax,0x1
	je     
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x28]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,r15
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	lea    ecx,[r13+0x1]
	jmp    
	call   
