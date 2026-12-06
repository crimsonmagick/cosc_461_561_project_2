
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rsi,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rax+0x4]
	lea    rax,[rbp-0x10]
	mov    rdx,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	lea    rdx,[rbp-0x10]
	add    rdx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
