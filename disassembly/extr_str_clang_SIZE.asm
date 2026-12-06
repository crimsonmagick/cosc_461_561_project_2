
<.text>:
	mov    cl,BYTE PTR [rdi]
	test   cl,cl
	je     
	mov    al,BYTE PTR [rsi]
	cmp    cl,al
	jne    
	xor    ecx,ecx
	mov    edx,eax
	jmp    
	mov    dl,BYTE PTR [rsi+rcx*1+0x1]
	inc    rcx
	test   dl,dl
	je     
	cmp    BYTE PTR [rdi+rcx*1],dl
	je     
	mov    cl,BYTE PTR [rdi+0x1]
	inc    rdi
	test   cl,cl
	jne    
	xor    eax,eax
	ret
