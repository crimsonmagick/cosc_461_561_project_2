
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rax]
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
