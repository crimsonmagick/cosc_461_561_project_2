
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x1
	mov    DWORD PTR [rsp+0x4],eax
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x6c
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	je     
	lea    r15,[r14+rax*8]
	mov    r14d,ebx
	xor    r12d,r12d
	xor    ebp,ebp
	jmp    
	nop
	inc    r12
	cmp    r14d,r12d
	je     
	mov    rdi,QWORD PTR [r15+r12*8]
	test   BYTE PTR [rsp+0x4],0x1
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rax,rcx
	mov    esi,DWORD PTR [rax]
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   BYTE PTR [rsp+0x4],0x1
	je     
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [r15+r12*8]
	mov    rdi,r13
	mov    edx,ebx
	call   
	jmp    
	nop
	mov    rsi,QWORD PTR [r15+r12*8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    ebp,0x1
	xor    r13d,r13d
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   ebx,ebx
	js     
	mov    edi,ebx
	call   
	jmp    
	mov    rsi,QWORD PTR [r15+r12*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,0xffffffff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	test   r13,r13
	jne    
	jmp    
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    edx,ebx
	mov    rcx,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	mov    eax,0x1
	cmove  ebp,eax
	test   r13,r13
	jne    
	jmp    
	test   ebp,ebp
	je     
	xor    ebp,ebp
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
