
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	cmp    rdi,rsi
	je     
	lea    r12,[rdi+0x1]
	movzx  edi,BYTE PTR [rdi]
	xor    ebx,ebx
	mov    r13b,BYTE PTR [rsi]
	lea    rbp,[rsi+0x1]
	mov    r15d,edi
	call   
	cmp    r15b,0x30
	sete   bl
	cmp    rax,0x1
	sbb    ebx,0xffffffff
	or     bl,0x81
	movzx  r14d,r15b
	movzx  edi,r13b
	lea    rdx,[rip+0x0]        # 
	sub    r14d,edi
	jne    
	test   r15b,r15b
	je     
	movzx  edi,BYTE PTR [r12]
	mov    ebx,ebx
	inc    r12
	inc    rbp
	mov    r14d,DWORD PTR [rdx+rbx*4]
	mov    r13b,BYTE PTR [rbp-0x1]
	xor    ebx,ebx
	mov    r15d,edi
	call   
	cmp    r15b,0x30
	sete   bl
	cmp    rax,0x1
	sbb    ebx,0xffffffff
	or     ebx,r14d
	jmp    
	call   
	mov    rdx,rax
	xor    eax,eax
	cmp    r13b,0x30
	sete   al
	cmp    rdx,0x1
	lea    rdx,[rip+0x0]        # 
	sbb    eax,0xffffffff
	shl    ebx,0x2
	or     eax,ebx
	mov    eax,DWORD PTR [rdx+rax*4]
	cmp    eax,0x84
	je     
	cmp    eax,0x85
	jmp    
	movzx  edi,BYTE PTR [r12]
	call   
	movzx  edi,BYTE PTR [rbp+0x0]
	test   rax,rax
	je     
	inc    r12
	inc    rbp
	call   
	test   rax,rax
	jne    
	mov    r14d,0x1
	jmp    
	call   
	test   rax,rax
	mov    eax,0xffffffff
	cmovne r14d,eax
	pop    rdx
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
