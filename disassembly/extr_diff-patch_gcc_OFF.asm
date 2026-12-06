
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    r9d,DWORD PTR [rbp-0x34]
	mov    r10,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rbp+0x10]
	push   r8
	movq   xmm0,rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
