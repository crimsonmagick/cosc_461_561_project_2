
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x44]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	lea    rdx,[rbp-0x40]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x7bc
	shl    eax,0x19
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	shl    eax,0x15
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	shl    eax,0x10
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	shl    eax,0xb
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	shl    eax,0x5
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	sar    eax,1
	or     eax,edx
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
