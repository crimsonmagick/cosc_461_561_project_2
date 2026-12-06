
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rsi,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	nop
	leave
	ret
