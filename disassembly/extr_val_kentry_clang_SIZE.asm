
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	movsxd rbx,DWORD PTR [rdi]
	add    rdi,0x4
	call   
	add    rbx,rax
	add    rbx,0x20
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	call   
	add    rbx,rax
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	add    rbx,rax
	inc    rbx
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	call   
	add    rbx,rax
	inc    rbx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
