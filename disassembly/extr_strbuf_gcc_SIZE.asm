
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
