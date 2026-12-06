
<.text$mn>:
	mov    r10,rdx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    r9d,DWORD PTR [rcx]
	test   r9d,r9d
	jle    
	mov    rdx,QWORD PTR [rcx+0x8]
	xor    eax,eax
	mov    ecx,eax
	add    rcx,rcx
	cmp    QWORD PTR [rdx+rcx*8],r10
	je     
	inc    eax
	cmp    eax,r9d
	jl     
	xor    eax,eax
	ret
	mov    QWORD PTR [rdx+rcx*8+0x8],r8
	mov    eax,0x1
	ret
	...
