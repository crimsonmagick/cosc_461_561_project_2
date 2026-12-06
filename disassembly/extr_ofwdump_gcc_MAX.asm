
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x2d
	je     
	sub    eax,0x50
	cmp    eax,0x22
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    r13d,0x1
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r14d,0x1
	test   r8d,r8d
	je     
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x4],0x1
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x4],r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	sub    ebx,edx
	call   
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x10],eax
	test   r9d,r9d
	je     
	test   ebx,ebx
	jne    
	push   rcx
	xor    esi,esi
	mov    ecx,r13d
	mov    edx,r15d
	push   r14
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	pop    rsi
	pop    rdi
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdx,QWORD PTR [rsp+0x18]
	test   ebx,ebx
	jle    
	lea    eax,[rbx-0x1]
	lea    r12,[rbp+rdx*8+0x0]
	add    rax,rdx
	lea    rbx,[rbp+rax*8+0x8]
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    rsi,QWORD PTR [r12]
	mov    edx,r15d
	mov    ecx,r13d
	push   r14
	mov    r9d,DWORD PTR [rsp+0x14]
	add    r12,0x8
	mov    r8,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	pop    rax
	pop    rdx
	cmp    r12,rbx
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	mov    r15d,0x1
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
