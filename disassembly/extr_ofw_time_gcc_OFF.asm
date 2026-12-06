
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x6
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	nop
	mov    eax,0x0
	call   
	sub    eax,DWORD PTR [rbp-0x4]
	cmp    DWORD PTR [rbp-0x8],eax
	jg     
	nop
	nop
	leave
	ret
