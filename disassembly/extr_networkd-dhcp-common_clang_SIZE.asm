
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,r9
	mov    ebp,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rdi,rsi
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    DWORD PTR [rsp+0x4],ebp
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    r13,QWORD PTR [rax]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r10d,eax
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    esi,ebp
	mov    rdx,r15
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    r8d,r8d
	xor    eax,eax
	push   r10
	push   rbx
	call   
	add    rsp,0x10
	mov    QWORD PTR [r14],r13
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    r8d,r8d
	xor    eax,eax
	push   rbx
	call   
	add    rsp,0x10
	jmp    
