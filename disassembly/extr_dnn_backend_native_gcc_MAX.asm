
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rdx]
	imul   eax,DWORD PTR [rdx+0x4]
	imul   eax,DWORD PTR [rdx+0x8]
	imul   eax,DWORD PTR [rdx+0xc]
	ret
