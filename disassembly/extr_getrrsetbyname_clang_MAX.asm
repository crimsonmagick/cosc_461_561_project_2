
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+r14*1+0x20]
	test   rdi,rdi
	je     
	call   
	inc    r15
	add    r14,0x30
	cmp    r15,QWORD PTR [rbx]
	jb     
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+r14*1+0x20]
	test   rdi,rdi
	je     
	call   
	inc    r15
	add    r14,0x30
	cmp    r15,QWORD PTR [rbx+0x8]
	jb     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
