
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rax
	mov    esi,0x124
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rax
	mov    esi,0x124
	call   
	nop
	leave
	ret
