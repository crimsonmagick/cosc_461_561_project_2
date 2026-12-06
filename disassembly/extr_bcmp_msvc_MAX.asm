
<.text$mn>:
	test   r8,r8
	jne    
	xor    eax,eax
	ret
	movzx  eax,BYTE PTR [rdx]
	cmp    BYTE PTR [rcx],al
	jne    
	inc    rdx
	inc    rcx
	sub    r8,0x1
	jne    
	mov    eax,r8d
	ret
	...
