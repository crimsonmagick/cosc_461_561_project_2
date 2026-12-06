
<.text$mn>:
	mov    r11,r8
	mov    r9,rdx
	mov    r10,rcx
	test   rcx,rcx
	jne    
	test   rdx,rdx
	mov    eax,0x2000
	cmovne rax,rdx
	ret
	mov    rax,r10
	test   r9,r9
	je     
	xor    edx,edx
	mov    r8,r9
	div    r9
	mov    rcx,rdx
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,r8
	xor    edx,edx
	div    rcx
	mov    r8,rcx
	mov    rcx,rdx
	test   rdx,rdx
	jne    
	xor    edx,edx
	mov    rax,r10
	div    r8
	mov    rcx,rax
	mov    r8,rax
	imul   rcx,r9
	cmp    rcx,r11
	ja     
	xor    edx,edx
	mov    rax,rcx
	div    r9
	cmp    rax,r8
	je     
	mov    rcx,r10
	mov    rax,rcx
	ret
	...
