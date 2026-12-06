
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    ebx,esi
	test   ebx,ebx
	jle    
	mov    ebp,0x20
	mov    edi,r12d
	cmp    ebx,ebp
	cmovle ebp,ebx
	xor    edx,edx
	mov    esi,ebp
	sub    ebx,ebp
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
