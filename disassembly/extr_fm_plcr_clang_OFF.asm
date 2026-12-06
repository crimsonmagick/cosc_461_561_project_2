
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    esi,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
