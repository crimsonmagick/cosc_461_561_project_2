
<.text$mn>:
	test   edx,edx
	je     
	mov    r8,QWORD PTR [rcx+0x8]
	jmp    
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx+0x14]
	jmp    
	...
