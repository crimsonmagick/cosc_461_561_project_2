
<.text>:
	mov    rax,rdi
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x5c
	jne    
	mov    BYTE PTR [rax],0x2f
	inc    rax
	jmp    
	mov    rax,rdi
	ret
