
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rdx+0xc]
	imul   eax,DWORD PTR [rdx+0x8]
	imul   eax,DWORD PTR [rdx+0x4]
	imul   eax,DWORD PTR [rdx]
	ret
	...
