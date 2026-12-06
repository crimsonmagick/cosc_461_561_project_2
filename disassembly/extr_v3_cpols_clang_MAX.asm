
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rdi
	mov    r15,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rcx,r12
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	add    ebx,0x2
	mov    rdi,r15
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	mov    rcx,r12
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r15]
	test   rsi,rsi
	je     
	mov    rdi,r14
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
