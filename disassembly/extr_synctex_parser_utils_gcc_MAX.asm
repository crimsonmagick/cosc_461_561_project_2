
<.text>:
	push   rbx
	mov    rbx,rdi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	test   rax,rax
	je     
	add    rbx,0x2
	nop
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	add    rbx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	pop    rbx
	ret
