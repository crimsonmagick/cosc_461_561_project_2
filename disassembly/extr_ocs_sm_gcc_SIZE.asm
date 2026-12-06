
<.text>:
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	push   rax
	call   rcx
	xor    eax,eax
	pop    rdx
	ret
	mov    eax,0xffffffff
	ret
