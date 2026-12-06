
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,0xcccccccd
	imul   rax,rdx
	shr    rax,0x20
	shr    eax,0x3
	shl    eax,0x4
	mov    esi,eax
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edx,ecx
	mov    eax,0xcccccccd
	imul   rax,rdx
	shr    rax,0x20
	mov    edx,eax
	shr    edx,0x3
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	sub    ecx,eax
	mov    edx,ecx
	mov    eax,edx
	add    eax,esi
	pop    rbp
	ret
