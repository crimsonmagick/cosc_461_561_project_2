
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	imul   eax,eax,0x16d
	cdqe
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x3
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	cdqe
	add    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x5
	sar    eax,0x1f
	sub    edx,eax
	movsxd rax,edx
	sub    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x7
	sar    eax,0x1f
	sub    edx,eax
	movsxd rax,edx
	add    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
