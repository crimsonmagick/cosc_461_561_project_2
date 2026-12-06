
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
