
<.text>:
	test   esi,esi
	jle    
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x20
	mov    r14d,0x20
	cmovl  r14d,ebx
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
