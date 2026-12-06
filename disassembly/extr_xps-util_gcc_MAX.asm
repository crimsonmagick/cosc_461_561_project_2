
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   dil,dil
	je     
	add    rbx,0x1
	add    rbp,0x1
	movsx  edi,BYTE PTR [rbx]
	call   
	movsx  edi,BYTE PTR [rbp+0x0]
	mov    r12d,eax
	call   
	movsx  edi,BYTE PTR [rbx]
	cmp    r12d,eax
	je     
	call   
	movsx  edi,BYTE PTR [rbp+0x0]
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	sub    eax,edx
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
