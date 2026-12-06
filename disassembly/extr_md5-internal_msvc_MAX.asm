
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	xor    edx,edx
	mov    DWORD PTR [rax],0x67452301
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],0xefcdab89
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x8],0x98badcfe
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0xc],0x10325476
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
