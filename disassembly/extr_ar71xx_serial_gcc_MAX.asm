
<.text>:
	push   rbx
	mov    rbx,rdi
	movsx  edi,BYTE PTR [rdi]
	test   dil,dil
	je     
	nop    DWORD PTR [rax+0x0]
	call   
	movsx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	test   dil,dil
	jne    
	pop    rbx
	ret
