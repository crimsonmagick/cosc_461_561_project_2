
<.text>:
	mov    r8,rdx
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rcx,rsi
	mov    rax,rdi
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
	nop    DWORD PTR [rax]
	test   rdx,rdx
	cmovne rax,rdi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rsi,rsi
	mov    eax,0x2000
	cmovne rax,rsi
	ret
	nop    DWORD PTR [rax]
	mov    rax,rcx
	mov    rcx,rdx
	jmp    
