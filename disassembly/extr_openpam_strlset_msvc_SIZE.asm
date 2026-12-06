
<.text$mn>:
	xor    r9d,r9d
	mov    eax,r9d
	jmp    
	cmp    r8,0x1
	jbe    
	mov    BYTE PTR [rcx],dl
	inc    rax
	inc    rcx
	dec    r8
	cmp    BYTE PTR [rcx],r9b
	jne    
	mov    BYTE PTR [rcx],r9b
	inc    rax
	ret
	add    BYTE PTR [rax],al
	...
