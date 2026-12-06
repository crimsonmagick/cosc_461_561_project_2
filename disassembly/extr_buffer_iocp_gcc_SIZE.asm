
<.text>:
	push   rcx
	call   
	mov    rdx,rax
	mov    eax,0xffffffff
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	pop    rdx
	ret
