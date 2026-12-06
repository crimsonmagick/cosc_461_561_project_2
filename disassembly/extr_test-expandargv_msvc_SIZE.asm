
<.text$mn>:
	xor    r10d,r10d
	test   rdx,rdx
	je     
	movsxd rax,r10d
	cmp    BYTE PTR [rcx+rax*1],r8b
	jne    
	mov    BYTE PTR [rcx+rax*1],r9b
	inc    r10d
	movsxd rax,r10d
	cmp    rax,rdx
	jb     
	ret
	add    BYTE PTR [rax],al
	...
