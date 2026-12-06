
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    edi,eax
	call   
	nop
	leave
	ret
