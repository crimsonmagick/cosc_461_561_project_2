
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x28]
	movabs rdx,0x20c49ba5e353f7cf
	mov    rax,rcx
	imul   rdx
	mov    rax,rdx
	sar    rax,0x7
	sar    rcx,0x3f
	mov    rdx,rcx
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,QWORD PTR [rbp-0x28]
	movabs rdx,0x20c49ba5e353f7cf
	mov    rax,rcx
	imul   rdx
	sar    rdx,0x7
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	imul   rax,rdx,0x3e8
	sub    rcx,rax
	mov    rdx,rcx
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rbp-0x18],eax
	lea    rax,[rbp-0x20]
	mov    r8,rax
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
