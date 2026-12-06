
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	or     ebx,eax
	mov    edx,ebx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
