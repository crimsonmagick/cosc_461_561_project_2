
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	cmp    QWORD PTR [rbp-0x10],0x1
	ja     
	mov    QWORD PTR [rbp-0x8],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	sub    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	sub    rdi,0x2
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
