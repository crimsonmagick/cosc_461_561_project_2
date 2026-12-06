
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],0x0
	sub    DWORD PTR [rax],0x1
	pop    rbx
	ret
