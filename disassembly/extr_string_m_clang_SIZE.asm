
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	inc    rbx
	movsx  edi,al
	call   
	mov    BYTE PTR [rbx-0x1],al
	mov    al,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	jne    
	pop    rbx
	ret
