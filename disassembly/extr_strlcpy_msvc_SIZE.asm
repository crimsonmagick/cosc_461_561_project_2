
<.text$mn>:
	mov    r9,rdx
	test   r8,r8
	je     
	jmp    
	mov    al,BYTE PTR [rdx]
	inc    rdx
	mov    BYTE PTR [rcx],al
	test   al,al
	je     
	inc    rcx
	sub    r8,0x1
	jne    
	mov    BYTE PTR [rcx],r8b
	mov    al,BYTE PTR [rdx]
	inc    rdx
	test   al,al
	jne    
	sub    rdx,r9
	lea    rax,[rdx-0x1]
	ret
	...
