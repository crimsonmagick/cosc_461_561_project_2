
<.text>:
	push   rbx
	lea    edi,[rdi*4+0x8]
	mov    rbx,rsi
	call   
	mov    QWORD PTR [rax],rbx
	pop    rbx
	ret
