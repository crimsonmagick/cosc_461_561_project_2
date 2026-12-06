
<.text$mn>:
	test   rcx,rcx
	je     
	mov    r9d,DWORD PTR [rcx]
	test   r9d,r9d
	jle    
	mov    r8,QWORD PTR [rcx+0x8]
	xor    eax,eax
	lea    rdx,[rax+rax*2]
	cmp    QWORD PTR [r8+rdx*8+0x10],0x0
	jne    
	cmp    QWORD PTR [r8+rdx*8+0x8],0x0
	jne    
	inc    eax
	cmp    eax,r9d
	jl     
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [r8+rdx*8]
	ret
	...
