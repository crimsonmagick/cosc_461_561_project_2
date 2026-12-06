
<.text.startup>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    r14d,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	mov    DWORD PTR [rsp+0xc],ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	lea    rbp,[rax+0x1]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	lea    r13,[r13+r15*8+0x0]
	lea    r15,[r13+rax*8+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r13,0x8
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    r13,r15
	je     
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	add    r13,0x8
	cmp    r13,r15
	jne    
	mov    edi,r14d
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
