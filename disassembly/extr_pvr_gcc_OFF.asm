
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x10
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x14
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x5
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x18
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x6
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1c
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x7
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x20
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x24
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0x9
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x28
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0xa
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x2c
	mov    eax,DWORD PTR [rax]
	mov    esi,eax
	mov    edi,0xb
	call   
	nop
	leave
	ret
