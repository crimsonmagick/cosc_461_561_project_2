
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x48]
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
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	inc    r14
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    eax,eax
	cmp    r14,rax
	jb     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	ret
