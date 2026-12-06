
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	movsxd rax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0xc]
	sar    ecx,1
	movsxd rcx,ecx
	and    rcx,rdx
	sub    rax,rcx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x2
	cdqe
	and    rax,rcx
	movsxd rcx,DWORD PTR [rbp-0xc]
	and    rcx,rdx
	add    rax,rcx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0xc]
	sar    ecx,0x4
	add    eax,ecx
	cdqe
	and    rax,rcx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    ecx,0x40
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,0x20
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x14]
	sar    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x14]
	sar    ecx,0x8
	add    eax,ecx
	and    eax,0xff
	pop    rbp
	ret
