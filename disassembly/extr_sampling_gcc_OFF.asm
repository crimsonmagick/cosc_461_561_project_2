
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x330e
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x4]
	movzx  eax,cx
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	sar    rax,0x10
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	movzx  eax,cx
	mov    DWORD PTR [rdx],eax
	nop
	pop    rbp
	ret
