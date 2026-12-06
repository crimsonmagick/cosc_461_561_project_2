
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,rbp
	call   
	movsx  esi,BYTE PTR [rbp+0x0]
	test   sil,sil
	je     
	movsx  edi,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	inc    rbx
	inc    rbp
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
