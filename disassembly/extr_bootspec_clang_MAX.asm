
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	mov    rdi,QWORD PTR [rbx+0x40]
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r14
	call   
	inc    r14
	cmp    r14,QWORD PTR [rbx]
	jb     
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
