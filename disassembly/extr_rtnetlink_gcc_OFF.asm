
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	nop
	leave
	ret
