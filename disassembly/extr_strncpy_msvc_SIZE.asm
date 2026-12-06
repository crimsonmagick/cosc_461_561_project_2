
<.text$mn>:
	test   r8,r8
	je     
	mov    al,BYTE PTR [rdx]
	mov    r9,rcx
	mov    BYTE PTR [rcx],al
	jmp    
	sub    r8,0x1
	je     
	inc    r9
	inc    rdx
	mov    al,BYTE PTR [rdx]
	mov    BYTE PTR [r9],al
	test   al,al
	jne    
	jmp    
	mov    BYTE PTR [r9],0x0
	inc    r9
	sub    r8,0x1
	jne    
	mov    rax,rcx
	ret
	...
