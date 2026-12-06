
<.text$mn>:
	mov    edx,DWORD PTR [rcx]
	xor    r8d,r8d
	add    edx,0x1f
	shr    rdx,0x5
	test   rdx,rdx
	je     
	or     r8d,DWORD PTR [rcx+rdx*4]
	sub    rdx,0x1
	jne    
	mov    eax,r8d
	neg    eax
	or     eax,r8d
	not    eax
	shr    eax,0x1f
	ret
	add    BYTE PTR [rax],al
	...
