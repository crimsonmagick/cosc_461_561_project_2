
<.text$mn>:
	test   r8,r8
	je     
	lea    rax,[rcx+r8*1]
	nop    DWORD PTR [rax+0x0]
	dec    rax
	cmp    BYTE PTR [rax],dl
	je     
	sub    r8,0x1
	jne    
	xor    eax,eax
	ret
