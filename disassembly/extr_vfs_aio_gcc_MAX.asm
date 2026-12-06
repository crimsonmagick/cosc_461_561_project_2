
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
