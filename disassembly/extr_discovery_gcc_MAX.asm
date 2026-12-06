
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,r12
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rsi,r13
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
