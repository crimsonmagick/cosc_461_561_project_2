
<.text>:
	push   rax
	mov    rax,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	call   
	xor    eax,eax
	pop    rcx
	ret
