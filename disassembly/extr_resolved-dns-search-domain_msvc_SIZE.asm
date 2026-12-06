
<.text$mn>:
	jmp    
	mov    DWORD PTR [rcx],0x1
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	ret
	...
