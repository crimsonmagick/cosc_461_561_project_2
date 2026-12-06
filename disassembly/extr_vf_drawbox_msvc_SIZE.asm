
<.text$mn>:
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    eax,r8d
	sub    eax,DWORD PTR [rcx]
	cmp    eax,r9d
	jl     
	mov    eax,DWORD PTR [rcx+0x8]
	not    r8d
	add    eax,r8d
	add    eax,DWORD PTR [rcx]
	cmp    eax,r9d
	jl     
	mov    eax,edx
	sub    eax,DWORD PTR [rcx+0xc]
	cmp    eax,r9d
	jl     
	mov    eax,DWORD PTR [rcx+0x10]
	not    edx
	add    eax,edx
	add    eax,DWORD PTR [rcx+0xc]
	cmp    eax,r9d
	jl     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
