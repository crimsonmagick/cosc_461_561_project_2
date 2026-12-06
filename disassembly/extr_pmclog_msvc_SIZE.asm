
<.text$mn>:
	test   r8d,r8d
	js     
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	cmp    DWORD PTR [rcx],0x0
	jne    
	mov    QWORD PTR [rcx+0x8],rdx
	xor    eax,eax
	mov    DWORD PTR [rcx],r8d
	ret
	or     eax,0xffffffff
	ret
	...
