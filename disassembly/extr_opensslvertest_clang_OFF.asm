
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	add    rsp,0x20
	pop    rbp
	ret
