
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    edi,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
