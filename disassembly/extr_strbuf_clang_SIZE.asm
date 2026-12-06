
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rbx]
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r15],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
