
<.text>:
	push   r14
	push   r13
	lea    r13,[rdi+0x60]
	push   r12
	mov    r12d,0x2e
	push   rbp
	lea    rbp,[rdi+0x10]
	push   rbx
	lea    rbx,[rbp-0x10]
	mov    r14,rbx
	nop    DWORD PTR [rax]
	movzx  esi,BYTE PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r14,0x1
	call   
	cmp    r14,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+0x0]
	movzx  esi,BYTE PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	lea    eax,[rsi-0x20]
	cmp    al,0x5f
	cmovae esi,r12d
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    rbx,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    rbp,[rbx+0x10]
	call   
	cmp    rbp,r13
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
