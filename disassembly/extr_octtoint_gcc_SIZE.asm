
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
	movsx  eax,BYTE PTR [rbx]
	lea    edx,[rax-0x38]
	cmp    dl,0x1
	ja     
	xor    eax,eax
	jmp    
	cmp    ebp,0x1fffffff
	jg     
	inc    rbx
	lea    ebp,[rax+rbp*8-0x30]
	jmp    
	mov    DWORD PTR [r12],ebp
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
