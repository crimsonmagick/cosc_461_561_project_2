
<.text>:
	push   rax
	call   
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	pop    rdx
	ret
