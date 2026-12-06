
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    DWORD PTR [rbp-0x14],r8d
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbp-0x14]
	push   rdx
	push   0x0
	push   0xffffffffffffffff
	mov    edx,DWORD PTR [rbp-0x10]
	push   rdx
	push   0x0
	push   0xffffffffffffffff
	mov    edx,DWORD PTR [rbp-0xc]
	push   rdx
	push   0x0
	push   0xffffffffffffffff
	mov    r9d,ecx
	mov    r8d,0x0
	mov    ecx,0xffffffff
	mov    edx,eax
	mov    esi,0x0
	mov    edi,0xffffffff
	call   
	add    rsp,0x50
	leave
	ret
