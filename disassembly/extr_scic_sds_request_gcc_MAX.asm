
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
