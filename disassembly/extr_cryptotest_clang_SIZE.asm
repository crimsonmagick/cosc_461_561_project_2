
<.text>:
	test   esi,esi
	jle    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	test   ebp,ebp
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,r15
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	cmp    ebx,0x10
	mov    r12d,0x10
	cmovb  r12d,ebx
	movzx  esi,BYTE PTR [r14]
	inc    r14
	mov    rdi,r13
	xor    eax,eax
	call   
	dec    r12d
	jne    
	mov    rdi,r15
	xor    eax,eax
	call   
	add    ebp,0x10
	sub    ebx,0x10
	jg     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
