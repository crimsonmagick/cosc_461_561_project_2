
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x5db
	jle    
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x5
	sar    eax,0x1f
	sub    edx,eax
	lea    ecx,[rdx-0x6]
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x5
	sar    eax,0x1f
	sub    edx,eax
	lea    eax,[rdx-0x10]
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	neg    eax
	add    eax,ecx
	jmp    
	mov    eax,0x0
	pop    rbp
	ret
