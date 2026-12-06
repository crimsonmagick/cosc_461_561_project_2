
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rbp,rbx
	sub    rsp,0x8
	movsx  edi,BYTE PTR [rdi]
	test   dil,dil
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   rax,rax
	cmovne rbp,rbx
	test   dil,dil
	jne    
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
