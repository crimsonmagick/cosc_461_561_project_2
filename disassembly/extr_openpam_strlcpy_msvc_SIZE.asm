
<.text$mn>:
	xor    r10d,r10d
	mov    r9d,r10d
	jmp    
	cmp    r8,0x1
	jbe    
	mov    al,BYTE PTR [rdx]
	inc    r9
	mov    BYTE PTR [rcx],al
	inc    rdx
	inc    rcx
	dec    r8
	cmp    BYTE PTR [rdx],r10b
	jne    
	mov    BYTE PTR [rcx],r10b
	jmp    
	inc    r9
	inc    rdx
	cmp    BYTE PTR [rdx],r10b
	jne    
	mov    rax,r9
	ret
	...
