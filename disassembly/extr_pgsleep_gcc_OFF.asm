
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x28],0x0
	jle    
	mov    rcx,QWORD PTR [rbp-0x28]
	movabs rdx,0x431bde82d7b634db
	mov    rax,rcx
	imul   rdx
	mov    rax,rdx
	sar    rax,0x12
	sar    rcx,0x3f
	mov    rdx,rcx
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,QWORD PTR [rbp-0x28]
	movabs rdx,0x431bde82d7b634db
	mov    rax,rcx
	imul   rdx
	mov    rax,rdx
	sar    rax,0x12
	mov    rdx,rcx
	sar    rdx,0x3f
	sub    rax,rdx
	imul   rdx,rax,0xf4240
	mov    rax,rcx
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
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
