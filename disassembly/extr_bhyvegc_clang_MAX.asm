
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    DWORD PTR [rdi],0x1
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	cmp    rdi,rbx
	je     
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax],rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
