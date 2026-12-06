
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edi,0x2
	call   
	nop
	pop    rbp
	ret
