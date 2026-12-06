
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
