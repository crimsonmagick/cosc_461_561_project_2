
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x20
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	leave
	ret
