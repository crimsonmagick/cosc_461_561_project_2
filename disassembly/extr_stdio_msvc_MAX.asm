
<.text$mn>:
	xor    eax,eax
	movzx  r8d,BYTE PTR [rcx]
	cmp    r8b,dl
	cmove  rax,rcx
	inc    rcx
	test   r8b,r8b
	jne    
	ret
	...
