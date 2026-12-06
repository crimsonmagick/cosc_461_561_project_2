
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
