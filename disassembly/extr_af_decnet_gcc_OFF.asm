
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,DWORD PTR [rbp-0x14]
	and    ax,0x3ff
	mov    WORD PTR [rbp-0x4],ax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0xa
	mov    WORD PTR [rbp-0x2],ax
	movzx  ecx,WORD PTR [rbp-0x4]
	movzx  edx,WORD PTR [rbp-0x2]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	leave
	ret
