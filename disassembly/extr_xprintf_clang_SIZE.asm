
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    al,BYTE PTR [rbx]
	movzx  esi,al
	lea    ecx,[rsi-0x4d]
	cmp    ecx,0x9
	ja     
	movsxd rcx,DWORD PTR [r12+rcx*4]
	add    rcx,r12
	jmp    rcx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x48
	jne    
	jmp    
	mov    rcx,r15
	mov    rdx,rbp
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,r14
	mov    rdx,r13
	mov    esi,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rdx]
	movsx  edi,al
	call   
	inc    rbx
	jmp    
	test   esi,esi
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
