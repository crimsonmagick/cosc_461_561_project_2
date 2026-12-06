
<.text.startup>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	or     ebx,eax
	xor    eax,eax
	call   
	or     ebx,eax
	xor    eax,eax
	call   
	or     eax,ebx
	pop    rbx
	ret
