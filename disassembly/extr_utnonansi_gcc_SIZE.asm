
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsx  edi,BYTE PTR [rbp+0x0]
	inc    r12
	inc    rbp
	call   
	movsx  edi,BYTE PTR [r12-0x1]
	mov    ebx,eax
	call   
	mov    edx,eax
	cmp    ebx,eax
	jne    
	test   ebx,ebx
	jne    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	sub    eax,edx
	pop    r12
	ret
