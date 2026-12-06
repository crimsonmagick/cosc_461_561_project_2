
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [rbx+0x1]
	inc    rbx
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
