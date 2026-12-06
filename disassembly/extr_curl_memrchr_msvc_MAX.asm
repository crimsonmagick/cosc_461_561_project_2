
<.text$mn>:
	test   r8,r8
	je     
	lea    rax,[r8-0x1]
	add    rax,rcx
	cmp    rax,rcx
	jb     
	cmp    BYTE PTR [rax],dl
	je     
	dec    rax
	cmp    rax,rcx
	jae    
	xor    eax,eax
	ret
