
<.text$mn>:
	mov    r10d,DWORD PTR [rcx]
	mov    eax,r8d
	mov    r9d,DWORD PTR [rcx+0x4]
	sub    eax,r10d
	cmp    eax,r9d
	jl     
	mov    eax,DWORD PTR [rcx+0x8]
	not    r8d
	add    eax,r8d
	add    eax,r10d
	cmp    eax,r9d
	jl     
	mov    r8d,DWORD PTR [rcx+0xc]
	mov    eax,edx
	sub    eax,r8d
	cmp    eax,r9d
	jl     
	mov    eax,DWORD PTR [rcx+0x10]
	not    edx
	add    eax,edx
	add    eax,r8d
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
