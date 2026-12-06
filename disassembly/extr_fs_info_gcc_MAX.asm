
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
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
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
