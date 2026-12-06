
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	movsxd rax,DWORD PTR [rcx]
	add    rdi,rax
	add    rdi,0x2
	mov    QWORD PTR [rsi],rdi
	call   
	mov    rcx,QWORD PTR [r14]
	add    rax,rcx
	inc    rax
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
