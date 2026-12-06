
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
