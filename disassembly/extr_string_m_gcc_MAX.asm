
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rdi]
	test   dil,dil
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	add    rbx,0x1
	mov    BYTE PTR [rbx-0x1],al
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
