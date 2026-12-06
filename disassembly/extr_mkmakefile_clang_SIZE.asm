
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	mov    r14,rbx
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [r14]
	call   
	mov    BYTE PTR [r14],al
	mov    al,BYTE PTR [r14+0x1]
	inc    r14
	test   al,al
	jne    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
