
<.text>:
	push   r14
	mov    r14d,edx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	pop    rbx
	pop    rbp
	pop    r14
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r14
	ret
