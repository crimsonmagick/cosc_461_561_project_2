
<.text>:
	cmp    BYTE PTR [rdi],0x0
	je     
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   eax,eax
	je     
	cmp    ebp,0x19999999
	jle    
	xor    eax,eax
	jmp    
	jne    
	cmp    BYTE PTR [rbx],0x35
	jg     
	imul   ebp,ebp,0xa
	movsx  eax,BYTE PTR [rbx]
	inc    rbx
	lea    ebp,[rbp+rax*1-0x30]
	jmp    
	mov    DWORD PTR [r12],ebp
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
