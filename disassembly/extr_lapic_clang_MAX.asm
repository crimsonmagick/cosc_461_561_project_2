
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rbx]
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
