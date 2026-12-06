
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	ret
