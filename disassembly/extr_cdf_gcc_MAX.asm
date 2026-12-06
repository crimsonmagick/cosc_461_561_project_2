
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
