
<.text>:
	push   r15
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rdx
	test   ebx,ebx
	jle    
	mov    edx,r13d
	mov    r12d,0x10
	mov    r15,rbp
	sub    edx,ebx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rsi,r14
	xor    eax,eax
	call   
	cmp    ebx,r12d
	cmovle r12d,ebx
	movzx  esi,BYTE PTR [r15]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	inc    r15
	call   
	mov    eax,ebp
	sub    eax,r15d
	add    eax,r12d
	jne    
	lea    eax,[r12-0x1]
	mov    rdi,r14
	sub    ebx,0x10
	lea    rbp,[rbp+rax*1+0x1]
	xor    eax,eax
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
