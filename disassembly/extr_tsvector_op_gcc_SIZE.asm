
<.text>:
	test   esi,esi
	jne    
	test   ecx,ecx
	setg   dl
	xor    eax,eax
	test   r8d,r8d
	sete   al
	and    eax,edx
	neg    eax
	ret
	test   ecx,ecx
	jne    
	xor    eax,eax
	test   esi,esi
	setg   al
	ret
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	mov    esi,ecx
	push   rbx
	mov    edi,ebp
	mov    ebx,ecx
	call   
	mov    rsi,r13
	mov    rdi,r12
	mov    edx,eax
	call   
	test   eax,eax
	sete   dl
	test   r14d,r14d
	je     
	cmp    ebp,ebx
	jle    
	test   dl,dl
	mov    edx,0x1
	cmovne eax,edx
	jmp    
	cmp    ebp,ebx
	je     
	test   dl,dl
	je     
	xor    eax,eax
	cmp    ebp,ebx
	setge  al
	lea    eax,[rax+rax*1-0x1]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
