
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	cmp    DWORD PTR [rbp-0x18],0x2
	jle    
	add    DWORD PTR [rbp-0x18],0x1
	add    DWORD PTR [rbp-0x14],0x12c0
	jmp    
	add    DWORD PTR [rbp-0x18],0xd
	add    DWORD PTR [rbp-0x14],0x12bf
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x14]
	imul   eax,eax,0x16d
	sub    eax,0x7da7
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	sub    eax,DWORD PTR [rbp-0x8]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	lea    ecx,[rax+0x3]
	test   eax,eax
	cmovs  eax,ecx
	sar    eax,0x2
	add    eax,edx
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x18]
	imul   eax,eax,0x1e9a
	lea    edx,[rax+0xff]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,edx
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
