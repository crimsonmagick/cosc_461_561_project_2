
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rdx]
	movsx  edi,al
	call   
	inc    rbx
	movzx  eax,BYTE PTR [rbx]
	movzx  ecx,al
	lea    edx,[rcx-0x48]
	cmp    edx,0xe
	ja     
	movsxd rsi,DWORD PTR [r12+rdx*4]
	add    rsi,r12
	mov    rcx,r15
	mov    rdx,r14
	jmp    rsi
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	mov    rdx,r13
	jmp    
	test   ecx,ecx
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
