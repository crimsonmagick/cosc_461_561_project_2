
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x3ff
	mov    WORD PTR [rbp-0x12],ax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0xa
	mov    WORD PTR [rbp-0x14],ax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    ax,WORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	movzx  edx,ax
	movzx  ecx,WORD PTR [rbp-0x12]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
