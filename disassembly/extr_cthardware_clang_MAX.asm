
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	xor    edi,edi
	test   esi,esi
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	nop
	mov    eax,ecx
	bt     ebp,ecx
	lea    ecx,[rax+0x1]
	jae    
	mov    eax,DWORD PTR [r14]
	dec    cl
	shl    ebx,cl
	xor    ebx,eax
	and    ebx,ebp
	xor    ebx,eax
	mov    DWORD PTR [r14],ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
