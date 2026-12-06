
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	nop
	leave
	ret
