
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	movsx  edi,BYTE PTR [rbp+0x0]
	cmp    dil,0x27
	je     
	jg     
	test   dil,dil
	je     
	cmp    dil,0x22
	jmp    
	cmp    dil,0x5b
	je     
	cmp    dil,0x60
	jne    
	mov    rbx,rbp
	mov    rax,rbx
	mov    rbx,rax
	mov    dl,BYTE PTR [rax+0x1]
	inc    rax
	test   dl,dl
	je     
	cmp    dl,dil
	jne    
	add    rbx,0x2
	cmp    BYTE PTR [rax+0x1],dil
	je     
	jmp    
	lea    rbx,[rbp+0x1]
	mov    al,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0x5d
	je     
	inc    rbx
	jmp    
	cmp    al,0x1
	sbb    rbx,0xffffffffffffffff
	jmp    
	call   
	lea    rbx,[rbp+0x1]
	test   eax,eax
	jne    
	mov    rbp,rbx
	jmp    
	movsx  edi,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	inc    rbx
	jmp    
	mov    rbx,rax
	sub    rbx,rbp
	mov    DWORD PTR [r12],ebx
	jmp    
	xor    ebp,ebp
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
