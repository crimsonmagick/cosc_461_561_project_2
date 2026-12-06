
<.text>:
	mov    rcx,rsi
	mov    rax,0xffffffffffffffff
	mov    rsi,rdx
	xor    edx,edx
	div    rsi
	cmp    rcx,rax
	jae    
	imul   rsi,rcx
	jmp    
	xor    eax,eax
	ret
