
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x20]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
