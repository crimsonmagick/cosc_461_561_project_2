
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+rbx*8-0x8]
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [r15]
	mov    QWORD PTR [rcx+rbx*8-0x8],rax
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax+rbx*8-0x8]
	pop    rbx
	pop    r14
	pop    r15
	ret
