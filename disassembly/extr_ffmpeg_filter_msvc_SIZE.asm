
<.text$mn>:
	mov    r9d,DWORD PTR [rcx]
	test   r9d,r9d
	jle    
	mov    r10,QWORD PTR [rcx+0x8]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [r10+r8*8]
	cmp    QWORD PTR [rcx],rdx
	je     
	inc    r8d
	cmp    r8d,r9d
	jl     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
