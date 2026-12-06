
<.text>:
	push   rbx
	mov    rbx,rdi
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	test   al,al
	jne    
	mov    rax,rbx
	pop    rbx
	ret
