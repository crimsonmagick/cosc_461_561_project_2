
<.text$mn>:
	mov    DWORD PTR [rcx],0x67452301
	mov    DWORD PTR [rcx+0x4],0xefcdab89
	mov    DWORD PTR [rcx+0x8],0x98badcfe
	mov    DWORD PTR [rcx+0xc],0x10325476
	mov    DWORD PTR [rcx+0x10],0xc3d2e1f0
	mov    QWORD PTR [rcx+0x18],0x0
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
