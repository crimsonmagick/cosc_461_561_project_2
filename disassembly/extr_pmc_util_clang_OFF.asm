
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x10
	pop    rbp
	ret
