
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    rbx,rax
	cmp    BYTE PTR [r14],0x2a
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    eax,0x5f
	je     
	cmp    eax,0x40
	jne    
	lea    r15,[rbx+0x1]
	mov    rdi,r15
	mov    esi,0x40
	call   
	test   rax,rax
	je     
	mov    r14,rax
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	test   eax,eax
	je     
	sub    r14d,r15d
	mov    rdi,r15
	mov    esi,r14d
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	mov    edi,eax
	call   
	add    rbx,0x2
	xor    edi,edi
	cmp    rbx,r14
	sete   dil
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
