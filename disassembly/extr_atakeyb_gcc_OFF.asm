
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rbp-0xd],0x9
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x8
	mov    BYTE PTR [rbp-0xc],al
	mov    eax,DWORD PTR [rbp-0x14]
	mov    BYTE PTR [rbp-0xb],al
	mov    eax,DWORD PTR [rbp-0x18]
	sar    eax,0x8
	mov    BYTE PTR [rbp-0xa],al
	mov    eax,DWORD PTR [rbp-0x18]
	mov    BYTE PTR [rbp-0x9],al
	lea    rax,[rbp-0xd]
	mov    esi,0x5
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
