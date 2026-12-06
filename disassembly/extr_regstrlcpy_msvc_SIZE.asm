
<.text$mn>:
	mov    r9,rdx
	test   r8,r8
	je     
	jmp    
	mov    al,BYTE PTR [r9]
	inc    r9
	mov    BYTE PTR [rcx],al
	test   al,al
	je     
	inc    rcx
	sub    r8,0x1
	jne    
	mov    BYTE PTR [rcx],r8b
	mov    cl,BYTE PTR [r9]
	inc    r9
	test   cl,cl
	jne    
	sub    r9,rdx
	lea    rax,[r9-0x1]
	ret
