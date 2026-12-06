
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	add    rdi,0x18
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r14
	call   
	inc    r15
	add    r14,0x20
	cmp    r15,QWORD PTR [rbx]
	jb     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x20
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
