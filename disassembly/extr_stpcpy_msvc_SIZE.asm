
<.text$mn>:
	jmp    
	inc    rdx
	inc    rcx
	mov    al,BYTE PTR [rdx]
	mov    BYTE PTR [rcx],al
	test   al,al
	jne    
	mov    rax,rcx
	ret
