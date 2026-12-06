
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,0x61
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    rdx,0x0
	cmovne rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    ecx,eax
	mov    r8,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    edx,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
