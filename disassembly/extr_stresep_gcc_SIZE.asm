
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    r13,QWORD PTR [rdi]
	test   r13,r13
	je     
	mov    r12,rdi
	mov    rdi,r13
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   r14d,r14d
	mov    rbp,r13
	lea    edx,[rax+0x1]
	setne  r15b
	movsxd rdx,edx
	movsx  eax,BYTE PTR [rbp+0x0]
	lea    rbx,[rbp+0x1]
	add    rbp,rdx
	mov    rdx,rbp
	sub    rdx,rbx
	cmp    eax,r14d
	jne    
	test   r15b,r15b
	je     
	lea    rdi,[rbx-0x1]
	mov    rsi,rbx
	inc    rbx
	call   
	movsx  eax,BYTE PTR [rbx-0x1]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	movsx  edi,BYTE PTR [rsi]
	cmp    eax,edi
	jne    
	test   eax,eax
	je     
	mov    BYTE PTR [rbx-0x1],0x0
	jmp    
	xor    ebx,ebx
	mov    QWORD PTR [r12],rbx
	jmp    
	inc    rsi
	test   edi,edi
	jne    
	mov    rbp,rbx
	jmp    
	xor    r13d,r13d
	add    rsp,0x18
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
