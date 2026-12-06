
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],r14
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
