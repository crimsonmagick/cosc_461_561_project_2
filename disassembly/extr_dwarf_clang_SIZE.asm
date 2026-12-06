
<.text>:
	mov    rcx,rdx
	mov    rax,0xffffffffffffffff
	xor    edx,edx
	div    rcx
	cmp    rsi,rax
	jae    
	imul   rcx,rsi
	mov    rsi,rcx
	jmp    
	xor    eax,eax
	ret
