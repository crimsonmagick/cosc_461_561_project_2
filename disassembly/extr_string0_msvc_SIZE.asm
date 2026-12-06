
<.text$mn>:
	mov    r8,rcx
	xor    r9d,r9d
	jmp    
	mov    al,BYTE PTR [rdx]
	mov    BYTE PTR [r8],al
	inc    r8
	inc    rdx
	cmp    BYTE PTR [rdx],r9b
	jne    
	mov    BYTE PTR [r8],r9b
	mov    rax,rcx
	ret
	...
