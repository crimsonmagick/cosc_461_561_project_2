
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x4]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
