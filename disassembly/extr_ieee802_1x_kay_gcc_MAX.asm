
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   rbx
	mov    ebx,edx
	mov    edx,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	pop    rbx
	ret
	ret
