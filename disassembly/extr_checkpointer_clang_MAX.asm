
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rdi+0x8]
	mov    r15d,DWORD PTR [rdi+0x4]
	or     eax,ebx
	mov    DWORD PTR [rdi+0x8],eax
	add    rdi,0x20
	call   
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,0x186a0
	call   
	inc    r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    r13d,0x257
	ja     
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r13d,0x257
	ja     
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    r14,r12
	test   DWORD PTR [rip+0x0],ebx        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edi,DWORD PTR [rcx]
	mov    rsi,r14
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x24
	call   
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi+0x4]
	add    rdi,0x20
	call   
	cmp    ebx,r15d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x24
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x1c
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rdi]
	mov    r15d,DWORD PTR [rdi+0x18]
	add    rdi,0x20
	call   
	cmp    r15d,ebx
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x1c
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    r14d,ebp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
