
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,0x1
	xor    edi,edi
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,0x1
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,r13d
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13
	cmp    r13,0x3
	jne    
	mov    r13b,0x1
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    ebp,0x1
	test   r13b,r13b
	je     
	inc    rbx
	cmp    rbx,0x5
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ebp,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	mov    ebp,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
