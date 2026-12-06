
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	lea    ebx,[rax+0x1]
	movsxd rdx,ebx
	call   
	movsxd rdx,ebx
	mov    rsi,r12
	mov    rdi,rax
	mov    rbp,rax
	call   
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
