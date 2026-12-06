
<.text>:
	push   r12
	mov    r12,rdi
	xor    edi,edi
	test   esi,esi
	push   rbp
	sete   dil
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	test   ebp,0x1
	jne    
	inc    ecx
	mov    eax,0x1
	shl    eax,cl
	test   eax,ebp
	jmp    
	mov    eax,DWORD PTR [r12]
	shl    ebx,cl
	xor    ebx,eax
	and    ebx,ebp
	xor    ebx,eax
	mov    DWORD PTR [r12],ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
