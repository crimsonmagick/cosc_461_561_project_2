
<.text>:
	push   rbx
	mov    edx,esi
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    eax,0xffffffff
	test   ebx,ebx
	js     
	xor    eax,eax
	call   
	dec    eax
	mov    eax,0xffffffff
	cmove  eax,ebx
	pop    rbx
	ret
