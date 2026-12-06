
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rdi,[rax+0x14]
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r12+0x10],eax
	mov    QWORD PTR [r12+0x8],r15
	mov    rdi,r12
	add    rdi,0x4
	call   
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
