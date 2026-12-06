
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,eax
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
