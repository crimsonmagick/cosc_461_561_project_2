
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	imul   rax,rax,0x10624dd3
	shr    rax,0x26
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	mov    eax,ecx
	imul   rcx,rcx,0x10624dd3
	shr    rcx,0x26
	imul   ecx,ecx,0x3e8
	sub    eax,ecx
	imul   eax,eax,0xf4240
	mov    DWORD PTR [rbp-0xc],eax
	xor    eax,eax
	mov    esi,eax
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
