
<.text$mn>:
	test   r8,r8
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx],ecx
	lea    rdx,[rdx+0x4]
	sub    r8,0x1
	jne    
	ret
	add    BYTE PTR [rax],al
	...
