
<.text>:
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	push   rbx
	mov    rbx,rdi
	inc    rbx
	xchg   ax,ax
	movsx  edi,al
	call   
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	jne    
	pop    rbx
	ret
