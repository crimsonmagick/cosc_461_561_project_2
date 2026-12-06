
<.text>:
	mov    r8d,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r9d,edx
	sub    r9d,r8d
	mov    eax,0x1
	cmp    r9d,ecx
	jl     
	not    edx
	add    r8d,edx
	add    r8d,DWORD PTR [rdi+0x8]
	cmp    r8d,ecx
	jl     
	mov    edx,DWORD PTR [rdi+0xc]
	mov    r8d,esi
	sub    r8d,edx
	cmp    r8d,ecx
	jl     
	not    esi
	add    edx,esi
	add    edx,DWORD PTR [rdi+0x10]
	xor    eax,eax
	cmp    edx,ecx
	setl   al
	ret
