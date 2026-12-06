
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0xc]
	sar    edx,1
	and    edx,0x55555555
	sub    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x2
	and    eax,0x33333333
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x33333333
	add    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	sar    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	and    eax,0xf0f0f0f
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,0x40
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x10
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	movzx  eax,al
	pop    rbp
	ret
