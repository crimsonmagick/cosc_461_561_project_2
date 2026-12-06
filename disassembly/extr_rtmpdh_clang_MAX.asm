
<.text>:
	push   rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	shr    rax,0x3f
	pop    rcx
	ret
	mov    eax,0x1
	pop    rcx
	ret
