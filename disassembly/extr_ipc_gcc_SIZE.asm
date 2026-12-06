
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbp,QWORD PTR [rdi]
	lea    rdi,[rbp+0x4]
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	lea    rdi,[rbp+0x4]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
