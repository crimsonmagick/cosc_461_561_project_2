
<.text$mn>:
	test   rcx,rcx
	je     
	mov    r9d,DWORD PTR [rcx]
	test   r9d,r9d
	jle    
	mov    r8,QWORD PTR [rcx+0x8]
	xor    edx,edx
	lea    rax,[rdx+rdx*2]
	cmp    QWORD PTR [r8+rax*8+0x10],0x0
	jne    
	cmp    QWORD PTR [r8+rax*8+0x8],0x0
	jne    
	inc    edx
	cmp    edx,r9d
	jl     
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [r8+rax*8]
	ret
	...
