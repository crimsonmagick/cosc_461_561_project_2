
<.text$mn>:
	jmp    
	mov    al,BYTE PTR [rdx]
	dec    r8
	mov    BYTE PTR [rcx],al
	test   al,al
	je     
	inc    rcx
	inc    rdx
	test   r8,r8
	jne    
	mov    rax,rcx
	ret
	mov    rax,rcx
	test   r8,r8
	je     
	inc    rcx
	mov    BYTE PTR [rcx],0x0
	sub    r8,0x1
	jne    
	ret
	add    BYTE PTR [rax],al
	...
