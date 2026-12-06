
<.text>:
	cmp    rsi,rdi
	je     
	mov    al,BYTE PTR [rsi-0x1]
	sub    eax,0x21
	cmp    al,0x5e
	jbe    
	dec    rsi
	jmp    
	mov    rax,rdi
	jmp    
	mov    rax,rdi
	cmp    rsi,rax
	je     
	mov    dl,BYTE PTR [rax]
	lea    ecx,[rdx-0x20]
	cmp    cl,0x5f
	jbe    
	cmp    dl,0x9
	jne    
	inc    rax
	jmp    
	sub    rax,rdi
	ret
