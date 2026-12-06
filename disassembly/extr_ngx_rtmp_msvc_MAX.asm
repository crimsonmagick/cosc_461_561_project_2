
<.text$mn>:
	lea    rax,[r8-0x1]
	mov    r9,rcx
	lea    rax,[rdx+rax*4]
	cmp    rax,rdx
	jb     
	mov    r8d,DWORD PTR [rax]
	sub    rax,0x4
	mov    DWORD PTR [r9],r8d
	lea    r9,[r9+0x4]
	cmp    rax,rdx
	jae    
	mov    rax,rcx
	ret
	...
