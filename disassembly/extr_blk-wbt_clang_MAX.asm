
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
