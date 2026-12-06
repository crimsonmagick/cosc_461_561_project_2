
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    rbx,rdi
	xor    ebp,ebp
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,r14
	call   rax
	mov    ebp,eax
	mov    rax,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
