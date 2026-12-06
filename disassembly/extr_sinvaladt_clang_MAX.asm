
<.text>:
	test   esi,esi
	jle    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    r15,[r13+0x18]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    ebx,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	mov    esi,r12d
	call   
	mov    ebp,DWORD PTR [r13+0x0]
	mov    eax,ebp
	sub    eax,DWORD PTR [r13+0x4]
	lea    ecx,[rax+r12*1]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    eax,DWORD PTR [r13+0x8]
	jge    
	test   r12d,r12d
	jle    
	mov    rcx,QWORD PTR [r13+0x20]
	lea    esi,[r12+0x1]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14]
	add    r14,0x4
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	mov    DWORD PTR [rcx+rax*4],edi
	inc    ebp
	dec    esi
	cmp    esi,0x1
	jg     
	mov    rdi,r15
	call   
	mov    DWORD PTR [r13+0x0],ebp
	mov    rdi,r15
	call   
	movsxd rax,DWORD PTR [r13+0xc]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [r13+0x10]
	xor    edx,edx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rcx+rdx*4],0x1
	inc    rdx
	cmp    rax,rdx
	jne    
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
