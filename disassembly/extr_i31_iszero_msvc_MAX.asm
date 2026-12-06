
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	xor    edx,edx
	add    eax,0x1f
	shr    rax,0x5
	test   rax,rax
	je     
	or     edx,DWORD PTR [rcx+rax*4]
	sub    rax,0x1
	jne    
	mov    eax,edx
	neg    eax
	or     eax,edx
	not    eax
	shr    eax,0x1f
	ret
	...
