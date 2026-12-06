
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	cmp    BYTE PTR [rbx],0x2a
	je     
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x5f
	je     
	cmp    ecx,0x40
	jne    
	mov    r15,rax
	lea    r14,[rax+0x1]
	mov    rdi,r14
	mov    esi,0x40
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	test   eax,eax
	je     
	sub    ebx,r14d
	mov    rdi,r14
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	movsx  edi,BYTE PTR [r15+0x1]
	call   
	mov    edi,eax
	call   
	add    r15,0x2
	xor    edi,edi
	cmp    r15,rbx
	sete   dil
	call   
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
