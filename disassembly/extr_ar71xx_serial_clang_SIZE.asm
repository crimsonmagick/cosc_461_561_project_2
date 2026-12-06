
<.text>:
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	push   rbx
	mov    rbx,rdi
	inc    rbx
	movsx  edi,al
	call   
	mov    al,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	jne    
	pop    rbx
	ret
