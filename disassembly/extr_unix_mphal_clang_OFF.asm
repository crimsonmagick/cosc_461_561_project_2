
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    esi,eax
	lea    rdi,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	imul   eax,eax,0x3e8
	movsxd rcx,DWORD PTR [rbp-0xc]
	imul   rcx,rcx,0x10624dd3
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x26
	add    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
	call   
