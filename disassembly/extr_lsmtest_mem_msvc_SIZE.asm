
<.text$mn>:
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [r8],ecx
	ret
	jmp    
	...
