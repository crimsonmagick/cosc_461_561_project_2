
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,eax
	mov    esi,0x124
	call   
	nop
	leave
	ret
