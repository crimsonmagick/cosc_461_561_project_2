
<.text>:
	cmp    BYTE PTR [rdi],0x0
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    BYTE PTR [rbx],0x30
	jne    
	inc    rbx
	jmp    
	mov    rbp,rbx
	movsx  edi,BYTE PTR [rbp+0x0]
	test   dil,dil
	je     
	call   
	test   eax,eax
	je     
	inc    rbp
	jmp    
	sub    rbp,rbx
	xor    eax,eax
	cmp    rbp,0xa
	jg     
	mov    eax,0x1
	jne    
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	setle  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
