
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    edi,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
