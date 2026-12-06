
<.text$mn>:
	cmp    BYTE PTR [rcx],0x0
	mov    rax,rcx
	je     
	cmp    BYTE PTR [rax],0x5c
	jne    
	mov    BYTE PTR [rax],0x2f
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rax,rcx
	ret
	add    BYTE PTR [rax],al
	...
