
<.text>:
	push   rax
	mov    rax,QWORD PTR [rsi]
	xor    edx,edx
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rax],rdx
	call   
	xor    eax,eax
	pop    rcx
	ret
