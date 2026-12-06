
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	xor    ebx,ebx
	lea    r12,[r13+rbp*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	movzx  esi,BYTE PTR [r12+rbx*1]
	inc    rbx
	call   
	cmp    rbx,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	movzx  esi,BYTE PTR [r12+rbx*1]
	lea    rdi,[rip+0x0]        # 
	lea    eax,[rsi-0x20]
	cmp    al,0x5f
	mov    eax,0x2e
	cmovae esi,eax
	xor    eax,eax
	inc    rbx
	call   
	cmp    rbx,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbp,0x10
	call   
	cmp    rbp,0x50
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
