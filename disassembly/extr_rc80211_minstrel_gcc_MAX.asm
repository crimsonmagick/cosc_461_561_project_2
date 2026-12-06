
<.text>:
	push   r12
	mov    edx,0xf4240
	mov    r12d,esi
	mov    esi,0x64
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rdi+0x4]
	mov    edi,0xa
	test   ebx,ebx
	cmove  ebx,edx
	call   
	cmp    ebp,eax
	jge    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	mov    esi,0x64
	mov    edi,0x5a
	call   
	cmp    eax,r12d
	jge    
	mov    esi,0x64
	mov    edi,0x5a
	call   
	cdq
	idiv   ebx
	pop    rbx
	pop    rbp
	pop    r12
	imul   edi,eax,0x186a0
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,r12d
	jmp    
