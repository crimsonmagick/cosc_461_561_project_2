
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rax],rbx
	pop    rbx
	ret
