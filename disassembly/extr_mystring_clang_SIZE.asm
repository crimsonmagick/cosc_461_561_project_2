
<.text>:
	push   r15
	push   r14
	push   rbx
	movzx  ebx,BYTE PTR [rdi]
	test   ebx,ebx
	je     
	mov    r14,rdi
	cmp    ebx,0x30
	jne    
	mov    bl,BYTE PTR [r14+0x1]
	inc    r14
	cmp    bl,0x30
	je     
	mov    r15,r14
	test   bl,bl
	je     
	mov    r15,r14
	movsx  edi,bl
	call   
	test   eax,eax
	je     
	mov    bl,BYTE PTR [r15+0x1]
	inc    r15
	test   bl,bl
	jne    
	sub    r15,r14
	xor    ebx,ebx
	cmp    r15,0xa
	jg     
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xa
	call   
	test   rax,rax
	jg     
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
