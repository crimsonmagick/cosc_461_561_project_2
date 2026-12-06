
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,0x3e8
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	imul   ecx,edx
	cmp    eax,ecx
	setge  al
	and    al,0x1
	movzx  eax,al
	add    rsp,0x20
	pop    rbp
	ret
