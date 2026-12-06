
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],0x0
	test   rbp,rbp
	je     
	call   QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    ebx,eax
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
