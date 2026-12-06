
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	dec    DWORD PTR [rax]
	pop    rbx
	ret
