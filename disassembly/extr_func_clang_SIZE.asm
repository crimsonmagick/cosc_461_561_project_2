
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	test   esi,esi
	lea    rax,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmove  r12,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,0x2
	mov    r8,r12
	push   r13
	push   r13
	push   r13
	push   r13
	push   r13
	call   
	add    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0x3
	mov    r8,r12
	push   r13
	push   r13
	push   r13
	push   r13
	push   r13
	call   
	add    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r12,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,0x2
	push   r13
	push   r13
	push   r13
	push   r13
	push   r13
	call   
	add    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   ebx,ebx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
