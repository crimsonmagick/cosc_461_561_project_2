
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x10]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
