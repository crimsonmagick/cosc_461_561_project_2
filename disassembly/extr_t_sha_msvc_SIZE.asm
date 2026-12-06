
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax],0x67452301
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],0xefcdab89
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x8],0x98badcfe
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0xc],0x10325476
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x10],0xc3d2e1f0
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],0x0
	ret
	add    BYTE PTR [rax],al
	...
