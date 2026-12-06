
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x10
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x8
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x4]
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	nop
	pop    rbp
	ret
