
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],0x0
	dec    DWORD PTR [rax]
	pop    rbx
	ret
