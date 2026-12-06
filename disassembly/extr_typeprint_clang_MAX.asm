
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	lea    r12,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	add    eax,0xffffff80
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    rdi,r15
	call   
	mov    r15,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	movzx  edi,r14b
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    esi,r12d
	call   
	cmp    rax,r14
	je     
	inc    r12d
	cmp    ebp,r12d
	jne    
	mov    rdi,rbx
	mov    esi,0x64
	jmp    
	mov    rdi,r15
	call   
	test   eax,eax
	mov    eax,0x64
	mov    esi,0x75
	cmove  esi,eax
	mov    rdi,rbx
	xor    edx,edx
	mov    rcx,r14
	call   
	jmp    
	test   r14,r14
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    esi,r12d
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	jmp    
