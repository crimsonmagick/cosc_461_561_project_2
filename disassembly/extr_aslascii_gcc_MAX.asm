
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r14,r14
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rax
	mov    QWORD PTR [rsp+0x50],r13
	setne  r13b
	xor    eax,eax
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    dil,0x2a
	je     
	cmp    dil,0x2f
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebp,0x9
	jg     
	test   r13b,r13b
	je     
	movsx  esi,BYTE PTR [rsp+0xf]
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	call   
	add    ebp,0x1
	cmp    BYTE PTR [rsp+0xf],0xa
	jne    
	add    DWORD PTR [rsp+0x10],0x1
	mov    rax,QWORD PTR [rsp+0x18]
	add    rax,0x1
	mov    rcx,r12
	mov    edx,0x1
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rsp+0xf]
	call   
	cmp    eax,0x1
	jne    
	movsx  edi,BYTE PTR [rsp+0xf]
	test   rbx,rbx
	jne    
	cmp    dil,0x2f
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [rsp+0xf]
	call   
	test   eax,eax
	jne    
	movsx  edi,BYTE PTR [rsp+0xf]
	call   
	test   eax,eax
	jne    
	cmp    ebp,0x9
	jg     
	test   r13b,r13b
	je     
	movsx  esi,BYTE PTR [rsp+0xf]
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	lea    rsi,[rsp+0x10]
	call   
	movsx  edi,BYTE PTR [rsp+0xf]
	jmp    
	nop
	mov    rdi,r12
	lea    rsi,[rsp+0x10]
	call   
	movsx  edi,BYTE PTR [rsp+0xf]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	call   
