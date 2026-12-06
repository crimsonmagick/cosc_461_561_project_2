
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	movsxd rdx,DWORD PTR [rbp-0x4]
	movabs rax,0x8000000000000000
	and    rdx,rax
	xor    eax,eax
	mov    ecx,0x1
	cmp    rdx,0x0
	cmovne eax,ecx
	pop    rbp
	ret
