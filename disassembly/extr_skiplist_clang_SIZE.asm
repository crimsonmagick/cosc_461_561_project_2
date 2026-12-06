
<.text>:
	push   rbx
	mov    rbx,rsi
	lea    edi,[rdi*4+0x8]
	call   
	mov    QWORD PTR [rax],rbx
	pop    rbx
	ret
