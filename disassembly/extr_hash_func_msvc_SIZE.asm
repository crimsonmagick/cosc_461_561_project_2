
<.text$mn>:
	xor    r8d,r8d
	mov    r9,rcx
	test   rdx,rdx
	je     
	lea    r10,[rdx+0x7]
	shr    r10,0x3
	and    edx,0x7
	je     
	sub    rdx,0x1
	je     
	sub    rdx,0x1
	je     
	sub    rdx,0x1
	je     
	sub    rdx,0x1
	je     
	sub    rdx,0x1
	je     
	sub    rdx,0x1
	je     
	cmp    rdx,0x1
	je     
	jmp    
	movsxd rax,DWORD PTR [r9]
	imul   r8,r8,0x21
	add    r8,rax
	add    r9,0x4
	movsxd rax,DWORD PTR [r9]
	imul   r8,r8,0x21
	add    r8,rax
	add    r9,0x4
	movsxd rax,DWORD PTR [r9]
	imul   r8,r8,0x21
	add    r8,rax
	add    r9,0x4
	movsxd rax,DWORD PTR [r9]
	imul   r8,r8,0x21
	add    r8,rax
	add    r9,0x4
	movsxd rax,DWORD PTR [r9]
	imul   r8,r8,0x21
	add    r8,rax
	add    r9,0x4
	movsxd rax,DWORD PTR [r9]
	imul   r8,r8,0x21
	add    r8,rax
	add    r9,0x4
	movsxd rcx,DWORD PTR [r9]
	imul   r8,r8,0x21
	add    r8,rcx
	add    r9,0x4
	movsxd rcx,DWORD PTR [r9]
	add    r9,0x4
	imul   r8,r8,0x21
	add    r8,rcx
	sub    r10,0x1
	jne    
	mov    rax,r8
	ret
	...
