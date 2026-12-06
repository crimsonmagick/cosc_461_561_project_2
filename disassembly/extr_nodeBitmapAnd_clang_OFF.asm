
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
