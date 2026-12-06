
<.text$mn>:
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	xor    eax,eax
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [r8],eax
	ret
	jmp    
	...
