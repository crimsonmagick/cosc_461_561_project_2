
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
	test   bpl,0x1
	jne    
	xor    ecx,ecx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ecx,0x1
	mov    eax,0x1
	shl    eax,cl
	test   eax,ebp
	je     
	shl    ebx,cl
	mov    eax,DWORD PTR [r12]
	xor    ebx,eax
	and    ebx,ebp
	xor    ebx,eax
	mov    DWORD PTR [r12],ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
