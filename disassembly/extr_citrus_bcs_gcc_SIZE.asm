
<.text>:
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
