
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rax
	test   rbx,rbx
	setne  dil
	call   
	pop    rdx
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
