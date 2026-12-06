
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x18]
	mov    edx,0x8
	call   
	mov    r14,QWORD PTR [rbx+0x18]
	mov    rdi,r14
	call   
	add    rax,r14
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
