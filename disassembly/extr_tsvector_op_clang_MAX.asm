
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	test   esi,esi
	je     
	test   ecx,ecx
	je     
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    edi,esi
	mov    r12d,ecx
	mov    esi,ecx
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,eax
	call   
	test   ebx,ebx
	je     
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    ebp,r12d
	setg   al
	jmp    
	xor    eax,eax
	test   ebx,ebx
	jne    
	test   ecx,ecx
	setg   al
	neg    eax
	jmp    
	xor    eax,eax
	test   esi,esi
	setg   al
	jmp    
	test   eax,eax
	jne    
	cmp    ebp,r12d
	jne    
	xor    eax,eax
	jmp    
	setge  al
	movzx  eax,al
	lea    eax,[rax*2-0x1]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
