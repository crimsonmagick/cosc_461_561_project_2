
<.text>:
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	test   rax,rax
	je     
	add    rbx,0x2
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
