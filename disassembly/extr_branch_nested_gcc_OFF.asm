
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rax
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
