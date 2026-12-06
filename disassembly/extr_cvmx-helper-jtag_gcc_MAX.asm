
<.text>:
	test   esi,esi
	jle    
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,esi
	push   rbx
	nop    DWORD PTR [rax]
	mov    ebx,0x20
	mov    edi,r12d
	cmp    ebp,ebx
	cmovle ebx,ebp
	xor    edx,edx
	mov    esi,ebx
	sub    ebp,ebx
	call   
	test   ebp,ebp
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	ret
