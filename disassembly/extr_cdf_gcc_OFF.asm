
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rdx]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx]
	lea    rbx,[rdx+0x8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
