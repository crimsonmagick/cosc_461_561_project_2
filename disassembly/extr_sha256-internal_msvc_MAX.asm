
<.text$mn>:
	xor    eax,eax
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax],0x6a09e667
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],0xbb67ae85
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x8],0x3c6ef372
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0xc],0xa54ff53a
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x10],0x510e527f
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x14],0x9b05688c
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x18],0x1f83d9ab
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x1c],0x5be0cd19
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
