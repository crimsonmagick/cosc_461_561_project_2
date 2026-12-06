
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret
	mov    eax,0xffffffff
	pop    rcx
	ret
