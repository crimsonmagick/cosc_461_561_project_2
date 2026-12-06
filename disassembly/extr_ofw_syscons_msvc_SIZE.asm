
<.text$mn>:
	test   r8,r8
	je     
	mov    DWORD PTR [rdx],ecx
	lea    rdx,[rdx+0x4]
	sub    r8,0x1
	jne    
	ret
	...
