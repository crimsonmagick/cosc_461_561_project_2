
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	call   
	add    rsp,0x10
	pop    rbp
	ret
