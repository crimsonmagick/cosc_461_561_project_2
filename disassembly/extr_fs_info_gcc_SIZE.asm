
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
