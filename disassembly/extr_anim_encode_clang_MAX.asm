
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	add    rdi,0x20
	call   
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r14
	call   
	inc    r15
	add    r14,0x28
	cmp    r15,QWORD PTR [rbx]
	jb     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
