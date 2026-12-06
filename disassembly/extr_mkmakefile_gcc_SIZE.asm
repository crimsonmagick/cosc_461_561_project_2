
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdi
	push   rcx
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbx]
	call   
	mov    BYTE PTR [rbx],al
	inc    rbx
	jmp    
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
