
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rcx
	mov    BYTE PTR [rax],0x60
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x2]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rcx
	mov    BYTE PTR [rax],0x6
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rcx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    esi,ecx
	mov    rdi,rax
	call   
	nop
	leave
	ret
