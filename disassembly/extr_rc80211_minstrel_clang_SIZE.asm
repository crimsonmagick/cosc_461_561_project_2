
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    eax,DWORD PTR [rdi]
	mov    r14d,DWORD PTR [rdi+0x4]
	test   eax,eax
	mov    ebp,0xf4240
	cmovne ebp,eax
	mov    edi,0xa
	mov    esi,0x64
	call   
	cmp    r14d,eax
	jge    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,0x5a
	mov    esi,0x64
	call   
	cmp    ebx,eax
	jle    
	mov    edi,0x5a
	mov    esi,0x64
	call   
	mov    ebx,eax
	mov    eax,ebx
	cdq
	idiv   ebp
	imul   edi,eax,0x186a0
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
