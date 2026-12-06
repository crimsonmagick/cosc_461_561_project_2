
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	inc    rbx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	mov    BYTE PTR [rbx-0x1],al
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	test   al,al
	jne    
	pop    rbx
	ret
