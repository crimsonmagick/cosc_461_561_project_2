
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	test   ebx,ebx
	sete   cl
	test   eax,eax
	setne  dl
	or     dl,cl
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
