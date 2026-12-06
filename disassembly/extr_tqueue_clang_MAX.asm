
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x8
	call   
	mov    QWORD PTR [rax],rbx
	pop    rbx
	ret
