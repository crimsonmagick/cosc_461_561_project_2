
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rcx
	push   r10
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    rbp,r8
	mov    r8,r9
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbp+0x0],rax
	pop    rax
	pop    rbx
	pop    rbp
	ret
