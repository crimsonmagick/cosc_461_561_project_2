
<.text>:
	push   r15
	test   rdi,rdi
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	setne  dil
	push   rcx
	movzx  edi,dil
	call   
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	xor    r14d,r14d
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	mov    r14d,0x1
	lea    rax,[rbx+0x1]
	cmp    BYTE PTR [rbx],0x2b
	cmove  rbx,rax
	movzx  edi,BYTE PTR [rbx]
	cmp    dil,0x2e
	je     
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	lea    rbp,[rip+0x0]        # 
	movsx  esi,BYTE PTR [rbx]
	test   sil,sil
	jne    
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	imul   r12d,r12d,0xa
	sub    rax,rbp
	inc    rbx
	add    r12d,eax
	jmp    
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2e
	je     
	xor    eax,eax
	jmp    
	inc    rbx
	xor    r15d,r15d
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	movsx  esi,BYTE PTR [rbx]
	test   sil,sil
	je     
	mov    rdi,rdx
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	je     
	imul   ebp,ebp,0xa
	sub    rax,rdx
	inc    r15d
	inc    rbx
	add    ebp,eax
	cmp    r15d,0x9
	jne    
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	test   r15d,r15d
	je     
	jmp    
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	xor    ebp,ebp
	test   r14d,r14d
	je     
	mov    esi,ebp
	mov    edi,r12d
	call   
	mov    DWORD PTR [r13+0x0],r12d
	mov    eax,0x1
	mov    DWORD PTR [r13+0x4],ebp
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
