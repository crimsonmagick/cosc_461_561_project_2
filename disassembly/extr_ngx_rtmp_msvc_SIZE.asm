
<.text$mn>:
	lea    r9,[r8-0x1]
	mov    r10,rcx
	lea    r9,[rdx+r9*4]
	jmp    
	mov    eax,DWORD PTR [r9]
	sub    r9,0x4
	mov    DWORD PTR [r10],eax
	lea    r10,[r10+0x4]
	cmp    r9,rdx
	jae    
	mov    rax,rcx
	ret
