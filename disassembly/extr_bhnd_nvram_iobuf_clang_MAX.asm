
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
