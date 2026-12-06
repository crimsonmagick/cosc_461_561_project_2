
<.text$mn>:
	mov    DWORD PTR [r9],edx
	mov    rax,QWORD PTR [r8+0x10]
	movsxd r10,edx
	mov    edx,DWORD PTR [rax+r10*4]
	mov    DWORD PTR [r9+0x10],edx
	mov    rax,QWORD PTR [r8+0x8]
	mov    edx,DWORD PTR [rax+r10*4]
	mov    DWORD PTR [r9+0xc],edx
	mov    rax,QWORD PTR [r8]
	mov    edx,DWORD PTR [rax+r10*4]
	mov    DWORD PTR [r9+0x8],edx
	mov    DWORD PTR [r9+0x4],ecx
	ret
	...
