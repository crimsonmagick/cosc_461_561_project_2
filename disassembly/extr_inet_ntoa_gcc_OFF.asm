
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rbp-0x4]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	leave
	ret
