
<.text>:
	mov    al,BYTE PTR [rdi]
	test   al,al
	je     
	cmp    BYTE PTR [rsi],al
	jne    
	xor    eax,eax
	mov    dl,BYTE PTR [rsi+rax*1]
	test   dl,dl
	jne    
	jmp    
	mov    cl,BYTE PTR [rdi+rax*1]
	inc    rax
	cmp    dl,cl
	je     
	inc    rdi
	jmp    
	xor    eax,eax
	ret
