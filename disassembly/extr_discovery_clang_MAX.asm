
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbp
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbp,rax
	jge    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rax+rbp*8]
	test   rdi,rdi
	je     
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15]
	mov    esi,DWORD PTR [rax+rbp*4]
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    esi,DWORD PTR [rax+rbp*4]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
