
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rdi+0x10]
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	jmp    rax
