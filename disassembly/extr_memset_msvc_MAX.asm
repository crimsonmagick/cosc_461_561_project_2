
<.text$mn>:
	mov    rax,rcx
	test   r8,r8
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax],dl
	lea    rax,[rax+0x1]
	sub    r8,0x1
	jne    
	mov    rax,rcx
	ret
