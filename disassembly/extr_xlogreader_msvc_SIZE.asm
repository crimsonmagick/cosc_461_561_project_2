
<.text$mn>:
	lea    r9,[rdx+rdx*2]
	xor    eax,eax
	mov    rdx,QWORD PTR [rcx]
	cmp    DWORD PTR [rdx+r9*8+0x10],eax
	je     
	cmp    DWORD PTR [rdx+r9*8+0xc],eax
	jne    
	test   r8,r8
	je     
	mov    DWORD PTR [r8],eax
	ret
	test   r8,r8
	je     
	mov    eax,DWORD PTR [rdx+r9*8+0x8]
	mov    DWORD PTR [r8],eax
	mov    rax,QWORD PTR [rdx+r9*8]
	ret
	...
