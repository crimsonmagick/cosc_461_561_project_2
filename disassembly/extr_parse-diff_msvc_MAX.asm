
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+0xc],eax
	ret
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	ret
	...
