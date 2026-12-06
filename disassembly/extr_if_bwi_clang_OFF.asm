
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x24
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x20
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x1c
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rbp-0x14]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
