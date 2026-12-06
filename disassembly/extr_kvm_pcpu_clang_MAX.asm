
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	setne  cl
	test   esi,esi
	sete   dl
	or     dl,cl
	jne    
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
