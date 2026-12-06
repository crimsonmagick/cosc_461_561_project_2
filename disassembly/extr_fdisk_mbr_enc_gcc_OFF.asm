
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax+0x2]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x3]
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax+0x3]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax+0x4]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x5]
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax+0x5]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x6]
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax+0x6]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x7]
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax+0x7]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x8
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0xc
	mov    esi,eax
	mov    rdi,rdx
	call   
	nop
	leave
	ret
