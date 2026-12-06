
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x8],eax
	movsxd rax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x8]
	sar    ecx,1
	movsxd rcx,ecx
	movabs rdx,0x5555555555555555
	and    rcx,rdx
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x2
	cdqe
	movabs rcx,0x3333333333333333
	and    rax,rcx
	movsxd rcx,DWORD PTR [rbp-0x8]
	movabs rdx,0x3333333333333333
	and    rcx,rdx
	add    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x8]
	sar    ecx,0x4
	add    eax,ecx
	cdqe
	movabs rcx,0xf0f0f0f0f0f0f0f
	and    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    ecx,0x20
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0xc]
	sar    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0xc]
	sar    ecx,0x8
	add    eax,ecx
	and    eax,0x7f
	pop    rbp
	ret
