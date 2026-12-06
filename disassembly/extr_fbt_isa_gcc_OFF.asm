
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	nop
	leave
	ret
