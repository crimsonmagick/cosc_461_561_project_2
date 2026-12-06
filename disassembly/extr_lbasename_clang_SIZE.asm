
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	lea    r14,[rbx+0x1]
	movsx  edi,al
	call   
	test   rax,rax
	cmovne rbx,r14
	mov    al,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
