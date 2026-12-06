
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x124
	lea    r8,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x124
	lea    r8,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbp
	ret
