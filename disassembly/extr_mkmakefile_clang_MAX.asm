
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	mov    r14,rbx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14+0x1]
	inc    r14
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [r14]
	call   
	mov    BYTE PTR [r14],al
	jmp    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
