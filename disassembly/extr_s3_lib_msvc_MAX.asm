
<.text$mn>:
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    eax,0x1
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	ret
	...
