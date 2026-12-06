
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    DWORD PTR [rbp-0x14],r8d
	mov    edx,DWORD PTR [rbp-0x4]
	mov    r9d,DWORD PTR [rbp-0x8]
	mov    r11d,DWORD PTR [rbp-0xc]
	mov    r10d,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0xffffffff
	xor    r8d,r8d
	mov    edi,ecx
	mov    esi,r8d
	mov    DWORD PTR [rsp],0xffffffff
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],r11d
	mov    DWORD PTR [rsp+0x18],0xffffffff
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x40],eax
	call   
	add    rsp,0x60
	pop    rbp
	ret
