
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	pop    rbx
	ret
	mov    eax,0x1
	pop    rbx
	ret
