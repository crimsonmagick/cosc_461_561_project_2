
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x10]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	imul   edx,eax,0x3e8
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rcx,eax
	imul   rcx,rcx,0x10624dd3
	shr    rcx,0x20
	sar    ecx,0x6
	sar    eax,0x1f
	sub    ecx,eax
	lea    eax,[rdx+rcx*1]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
