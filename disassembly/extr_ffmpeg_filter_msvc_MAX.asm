
<.text$mn>:
	mov    r9d,DWORD PTR [rcx]
	test   r9d,r9d
	jle    
	mov    r10,QWORD PTR [rcx+0x8]
	xor    eax,eax
	xchg   ax,ax
	mov    r8,QWORD PTR [r10+rax*8]
	cmp    QWORD PTR [r8],rdx
	je     
	inc    eax
	cmp    eax,r9d
	jl     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
