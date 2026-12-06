
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	sub    rcx,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	add    rsp,0x10
	pop    rbp
	ret
