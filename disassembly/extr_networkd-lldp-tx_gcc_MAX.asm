
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
