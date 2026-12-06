
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rcx,rdx
	mov    rdx,rsi
	mov    r8,rdi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,r8
	mov    r8,rdx
	xor    edx,edx
	div    r8
	test   rdx,rdx
	jne    
	mov    rax,rdi
	xor    edx,edx
	div    r8
	mov    rdx,rax
	mov    rax,rsi
	mul    rdx
	seto   dl
	cmp    rax,rcx
	ja     
	test   dl,dl
	je     
	mov    rax,rdi
	ret
	test   rsi,rsi
	mov    eax,0x2000
	cmovne rax,rsi
	ret
