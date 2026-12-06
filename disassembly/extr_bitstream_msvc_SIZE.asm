
<.text$mn>:
	mov    edx,DWORD PTR [rcx]
	xor    r8d,r8d
	and    edx,0x7
	jmp    
	add    BYTE PTR [rax],al
	...
