
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    DWORD PTR [rbp-0x8],edx
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rdx,rcx
	xor    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rdx],eax
	nop
	pop    rbp
	ret
