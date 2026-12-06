
<.text>:
	push   rbp
	lea    rbp,[rdi+0x1c]
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x34]
	push   rax
	mov    esi,DWORD PTR [rdi-0x1c]
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rdi,[rbx+0x30]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rbx+0x2c]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x1c],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x24],rax
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
