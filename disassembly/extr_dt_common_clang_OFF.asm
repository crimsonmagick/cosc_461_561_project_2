
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	cmp    DWORD PTR [rbp-0x8],0x2
	jle    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x12c0
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0xd
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x12bf
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x64
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x14],eax
	imul   eax,DWORD PTR [rbp-0x4],0x16d
	sub    eax,0x7da7
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x4
	cdq
	idiv   ecx
	sub    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,ecx
	add    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	imul   eax,DWORD PTR [rbp-0x8],0x1e9a
	mov    ecx,0x100
	cdq
	idiv   ecx
	add    eax,DWORD PTR [rbp-0xc]
	add    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	pop    rbp
	ret
