
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	lea    r14,[rbx+0x1]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	test   rax,rax
	cmovne rbx,r14
	movzx  eax,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
