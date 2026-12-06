
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14d,r8d
	mov    ebx,ecx
	test   esi,esi
	je     
	mov    ebp,esi
	test   ebx,ebx
	je     
	mov    r15,rdx
	mov    r12,rdi
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,eax
	call   
	test   r14d,r14d
	je     
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    ebp,ebx
	jmp    
	test   r14d,r14d
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	test   ebp,ebp
	setg   al
	jmp    
	test   eax,eax
	jne    
	cmp    ebp,ebx
	je     
	setge  al
	movzx  eax,al
	lea    eax,[rax*2-0x1]
	jmp    
	xor    eax,eax
	test   ebx,ebx
	setg   al
	neg    eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
