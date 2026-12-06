
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   rbx
	mov    eax,DWORD PTR [rsi+0x4]
	mov    ebx,edx
	mov    edx,DWORD PTR [rsi]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	pop    rbx
	ret
	ret
