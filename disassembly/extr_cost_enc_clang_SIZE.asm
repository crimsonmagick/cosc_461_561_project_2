
<.text>:
	mov    DWORD PTR [rcx],esi
	mov    rax,QWORD PTR [rdx+0x10]
	movsxd rsi,esi
	mov    eax,DWORD PTR [rax+rsi*4]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rax+rsi*4]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rdx]
	mov    eax,DWORD PTR [rax+rsi*4]
	mov    DWORD PTR [rcx+0x8],eax
	mov    DWORD PTR [rcx+0x4],edi
	ret
