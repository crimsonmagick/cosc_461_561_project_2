
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	lea    eax,[rcx-0x82]
	add    ecx,0xffffff7f
	xor    ebx,ebx
	cmp    eax,0x3
	cmovb  ebx,ecx
	xor    ebp,ebp
	cmp    r8d,0x1
	sete   bpl
	test   esi,esi
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x2
	mov    ecx,ebp
	mov    r9d,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
