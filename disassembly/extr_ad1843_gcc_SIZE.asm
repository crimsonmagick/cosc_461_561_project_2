
<.text>:
	lea    eax,[rcx-0x82]
	sub    ecx,0x81
	push   r12
	cmp    eax,0x3
	mov    eax,0x0
	push   rbp
	mov    rbp,rdi
	cmovb  eax,ecx
	xor    r12d,r12d
	dec    r8d
	push   rbx
	sete   r12b
	mov    ebx,eax
	test   esi,esi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r9d,ebx
	mov    ecx,r12d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r9d,ebx
	mov    ecx,r12d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	pop    rbx
	mov    rdi,rbp
	mov    esi,0x2
	pop    rbp
	pop    r12
	jmp    
