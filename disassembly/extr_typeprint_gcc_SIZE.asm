
<.text>:
	push   r14
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rdi,rbx
	xor    r13d,r13d
	call   
	mov    r14d,eax
	cmp    r13d,r14d
	je     
	mov    esi,r13d
	mov    rdi,rbx
	call   
	cmp    rax,rbp
	jne    
	cmp    r13d,r14d
	jae    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	jmp    
	inc    r13d
	jmp    
	mov    rcx,rbp
	xor    edx,edx
	mov    esi,0x64
	jmp    
	mov    rdi,rbx
	call   
	mov    rcx,rbp
	cmp    eax,0x1
	sbb    esi,esi
	xor    edx,edx
	and    esi,0xffffffef
	add    esi,0x75
	movzx  esi,sil
	mov    rdi,r12
	call   
	jmp    
	movzx  edi,bpl
	mov    rsi,r12
	call   
	jmp    
	test   rbp,rbp
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,r12
	cmovne rsi,rax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
