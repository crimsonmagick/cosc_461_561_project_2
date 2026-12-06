
<.text>:
	test   rdi,rdi
	jne    
	ret
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	inc    rbx
	mov    BYTE PTR [rbx-0x1],al
	jmp    
	pop    rbx
	ret
