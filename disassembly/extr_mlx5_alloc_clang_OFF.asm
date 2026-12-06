
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret
