
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax],0x70736575
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],0x6e646f6d
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x8],0x6e657261
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0xc],0x79746573
	xor    eax,eax
	mov    QWORD PTR [rcx+0x28],rax
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x18],rax
	mov    DWORD PTR [rcx+0x8],edx
	mov    DWORD PTR [rcx+0xc],r8d
	mov    DWORD PTR [rcx+0x10],0x1
	ret
	...
