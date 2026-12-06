
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x14],0x10
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x14]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
