
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx],eax
	nop
	leave
	ret
