
<.text$mn>:
	xor    r10d,r10d
	mov    r11,rdx
	mov    r9,rcx
	test   r8d,r8d
	je     
	movsxd rcx,DWORD PTR [r9+0x8]
	mov    rax,QWORD PTR [r9]
	mov    edx,r10d
	add    rcx,rdx
	mov    cl,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r11+r10*1],cl
	inc    r10d
	cmp    r10d,r8d
	jb     
	add    DWORD PTR [r9+0x8],r8d
	ret
	...
