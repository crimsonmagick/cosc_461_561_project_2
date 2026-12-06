
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	ret
