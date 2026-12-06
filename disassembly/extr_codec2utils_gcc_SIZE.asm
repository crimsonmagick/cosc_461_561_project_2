
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    esi,r12d
	mov    rdi,rbp
	mov    ebx,eax
	call   
	test   ebx,ebx
	jle    
	test   eax,eax
	jle    
	imul   eax,eax,0xfa00
	cdq
	idiv   ebx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
