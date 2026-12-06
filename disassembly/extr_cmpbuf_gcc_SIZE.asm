
<.text>:
	mov    r8,rdx
	test   rdi,rdi
	jne    
	test   rsi,rsi
	mov    eax,0x2000
	cmovne rax,rsi
	ret
	test   rsi,rsi
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	mov    rax,rcx
	mov    rcx,rdx
	xor    edx,edx
	div    rcx
	test   rdx,rdx
	jne    
	xor    edx,edx
	mov    rax,rdi
	div    rcx
	mov    rcx,rax
	mov    rax,rsi
	mul    rcx
	seto   dl
	movzx  edx,dl
	cmp    r8,rax
	jae    
	mov    rax,rdi
	ret
	test   rdx,rdx
	cmovne rax,rdi
	ret
