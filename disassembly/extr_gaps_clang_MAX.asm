
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,0x4
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x20],r14
	mov    eax,ebx
	dec    rax
	mov    QWORD PTR [rsp+0x18],rax
	xor    r12d,r12d
	xor    ebp,ebp
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x14],0x0
	xor    r13d,r13d
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax+r12*8]
	lea    rsi,[rsp+0x28]
	mov    edx,0xa
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    al,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r12,0x3
	cmove  ebp,ebx
	cmp    r12,0x2
	mov    eax,DWORD PTR [rsp+0x14]
	cmovb  eax,ebx
	mov    DWORD PTR [rsp+0x14],eax
	cmove  r14d,ebx
	cmovb  ebp,ebx
	test   r12,r12
	cmove  r13d,ebx
	cmove  r14d,ebx
	xor    eax,eax
	test   al,al
	jne    
	cmp    QWORD PTR [rsp+0x18],r12
	lea    r12,[r12+0x1]
	jne    
	jmp    
	xor    eax,eax
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x14],0x0
	xor    r14d,r14d
	xor    ebp,ebp
	test   al,al
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],r13d
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rax+0xc],r14d
	mov    DWORD PTR [rax+0x10],ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    r8d,r14d
	mov    r9d,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r15,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r15
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
