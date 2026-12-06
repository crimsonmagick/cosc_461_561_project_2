
<.text>:
	push   r12
	mov    eax,0xf4240
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rdi]
	mov    ebx,esi
	mov    esi,0x64
	mov    r12d,DWORD PTR [rdi+0x4]
	mov    edi,0xa
	test   ebp,ebp
	cmove  ebp,eax
	call   
	cmp    r12d,eax
	jl     
	mov    esi,0x64
	mov    edi,0x5a
	call   
	cmp    eax,ebx
	jge    
	mov    esi,0x64
	mov    edi,0x5a
	call   
	jmp    
	mov    eax,ebx
	cdq
	pop    rbx
	idiv   ebp
	pop    rbp
	pop    r12
	imul   edi,eax,0x186a0
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
