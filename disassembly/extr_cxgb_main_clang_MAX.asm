
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rdi]
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	xor    eax,eax
	pop    rbx
	ret
