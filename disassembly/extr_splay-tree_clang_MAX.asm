
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x10]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    rax,rbx
	pop    rbx
	jmp    QWORD PTR [rax+0x8]
