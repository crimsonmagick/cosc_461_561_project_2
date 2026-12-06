
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r14
	call   
	add    r14,0x4
	cmp    r14,0x4
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
