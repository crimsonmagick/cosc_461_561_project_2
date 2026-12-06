
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rax,QWORD PTR [rbp-0x20]
	movabs rcx,0x20c49ba5e353f7cf
	imul   rcx
	mov    rax,rdx
	mov    rdx,rax
	shr    rdx,0x3f
	sar    rax,0x7
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	imul   rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rdx
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x7
	add    rcx,rdx
	imul   rcx,rcx,0x3e8
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x20]
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rbp-0x10],eax
	xor    edi,edi
	mov    ecx,edi
	lea    r8,[rbp-0x18]
	mov    rsi,rcx
	mov    rdx,rcx
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
