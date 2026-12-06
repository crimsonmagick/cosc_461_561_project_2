
<.text>:
	test   esi,esi
	jle    
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	cmp    ebx,0x20
	mov    r14d,0x20
	cmovb  r14d,ebx
	mov    edi,ebp
	mov    esi,r14d
	xor    edx,edx
	call   
	sub    ebx,r14d
	jg     
	pop    rbx
	pop    r14
	pop    rbp
	ret
