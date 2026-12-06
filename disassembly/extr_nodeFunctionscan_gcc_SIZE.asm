
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x18
	push   rcx
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    r12,QWORD PTR [rbx+0x8]
	mov    r13,rbp
	shl    r13,0x4
	add    r12,r13
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	call   
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r13*1]
	call   
	xor    edx,edx
	mov    QWORD PTR [r12],rdx
	inc    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
