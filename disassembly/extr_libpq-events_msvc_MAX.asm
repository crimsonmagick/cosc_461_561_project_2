
<.text$mn>:
	mov    r10,r8
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    r9d,DWORD PTR [rcx]
	test   r9d,r9d
	jle    
	mov    r8,QWORD PTR [rcx+0x8]
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	add    rcx,rcx
	cmp    QWORD PTR [r8+rcx*8],rdx
	je     
	inc    eax
	cmp    eax,r9d
	jl     
	xor    eax,eax
	ret
	mov    QWORD PTR [r8+rcx*8+0x8],r10
	mov    eax,0x1
	ret
