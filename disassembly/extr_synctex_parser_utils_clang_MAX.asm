
<.text>:
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rdi]
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	test   rax,rax
	je     
	inc    rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx]
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
