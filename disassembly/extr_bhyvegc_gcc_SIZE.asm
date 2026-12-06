
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],0x1
	mov    rdi,QWORD PTR [rax]
	cmp    rdi,rsi
	je     
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rbp
	pop    rax
	pop    rbx
	pop    rbp
	ret
