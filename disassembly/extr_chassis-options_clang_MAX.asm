
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
