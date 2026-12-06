
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	call   
	mov    ebx,eax
	test   ebp,ebp
	sete   al
	test   ebx,ebx
	setne  cl
	or     cl,al
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
