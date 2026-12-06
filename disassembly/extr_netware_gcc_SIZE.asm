
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,rax
	cmp    BYTE PTR [rbp+0x0],0x2a
	je     
	mov    al,BYTE PTR [rax]
	cmp    al,0x5f
	je     
	cmp    al,0x40
	jne    
	lea    r12,[rbx+0x1]
	mov    esi,0x40
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	test   eax,eax
	je     
	mov    esi,ebp
	pop    rbx
	mov    rdi,r12
	pop    rbp
	sub    esi,r12d
	pop    r12
	jmp    
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    rbp,rbx
	sete   dil
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
