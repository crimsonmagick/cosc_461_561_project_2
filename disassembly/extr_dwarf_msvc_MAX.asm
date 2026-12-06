
<.text$mn>:
	mov    r9,rdx
	mov    rax,0xffffffffffffffff
	xor    edx,edx
	div    r8
	cmp    r9,rax
	jb     
	xor    eax,eax
	ret
	imul   r9,r8
	mov    rdx,r9
	jmp    
	...
