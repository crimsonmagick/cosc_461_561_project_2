
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x0],rdx
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
