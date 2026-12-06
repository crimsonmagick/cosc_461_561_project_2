
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	movsx  edi,BYTE PTR [rbp+0x0]
	call   
	movsx  edi,BYTE PTR [rbx]
	mov    r12d,eax
	call   
	movsx  edi,BYTE PTR [rbp+0x0]
	cmp    r12d,eax
	jne    
	test   dil,dil
	je     
	inc    rbp
	inc    rbx
	jmp    
	call   
	movsx  edi,BYTE PTR [rbx]
	mov    ebp,eax
	call   
	mov    edx,eax
	mov    eax,ebp
	sub    eax,edx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
