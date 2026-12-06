
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x4
	push   rbx
	call   
	mov    rbx,rax
	mov    QWORD PTR [r12],rax
	mov    eax,0xffffffff
	test   rbx,rbx
	je     
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
