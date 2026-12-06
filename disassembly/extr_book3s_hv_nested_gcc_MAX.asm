
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
