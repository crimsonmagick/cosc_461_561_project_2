
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    eax,eax
	imul   rax,rax,0x10624dd3
	shr    rax,0x20
	shr    eax,0x6
	mov    DWORD PTR [rbp-0x10],eax
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    eax,ecx
	imul   rax,rax,0x10624dd3
	shr    rax,0x20
	shr    eax,0x6
	imul   edx,eax,0x3e8
	mov    eax,ecx
	sub    eax,edx
	imul   eax,eax,0xf4240
	mov    DWORD PTR [rbp-0xc],eax
	lea    rax,[rbp-0x10]
	mov    esi,0x0
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
