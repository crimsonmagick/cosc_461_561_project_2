
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r9+rax*4],ecx
	lea    rdx,[r9+rax*4]
	je     
	inc    rax
	cmp    rax,r8
	jb     
	xor    eax,eax
	ret
	mov    rax,rdx
	ret
	...
