
<.text>:
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	inc    rbx
	call   
	jmp    
	pop    rbx
	ret
