
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rax]
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
