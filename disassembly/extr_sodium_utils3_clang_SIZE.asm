
<.text>:
	push   rbx
	mov    edi,0x186a0
	call   
	lea    edi,[rax+0x1]
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rbx
	ret
