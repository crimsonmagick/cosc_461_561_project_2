
<.text>:
	mov    rax,rsi
	test   rdx,rdx
	je     
	dec    rdx
	je     
	mov    cl,BYTE PTR [rax]
	inc    rax
	inc    rdi
	mov    BYTE PTR [rdi-0x1],cl
	test   cl,cl
	jne    
	jmp    
	mov    BYTE PTR [rdi],0x0
	inc    rax
	cmp    BYTE PTR [rax-0x1],0x0
	jne    
	sub    rax,rsi
	dec    rax
	ret
