
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   ebp,ebp
	je     
	add    rdi,0x8
	mov    QWORD PTR [rbx],rdi
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax-0x8]
	mov    QWORD PTR [rbx],rdi
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
