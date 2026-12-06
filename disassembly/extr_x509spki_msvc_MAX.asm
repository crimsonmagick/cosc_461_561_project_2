
<.text$mn>:
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	jmp    
	xor    eax,eax
	ret
	...
