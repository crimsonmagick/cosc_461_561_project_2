
<.text$mn>:
	lea    rax,[rdx+rdx*2]
	mov    rdx,QWORD PTR [rcx]
	cmp    DWORD PTR [rdx+rax*8+0x10],0x0
	je     
	cmp    DWORD PTR [rdx+rax*8+0xc],0x0
	jne    
	test   r8,r8
	je     
	mov    DWORD PTR [r8],0x0
	xor    eax,eax
	ret
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rdx+rax*8+0x8]
	mov    DWORD PTR [r8],ecx
	mov    rax,QWORD PTR [rdx+rax*8]
	ret
	...
