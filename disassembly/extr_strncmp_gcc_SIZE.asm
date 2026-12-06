
<.text>:
	mov    r8,rsi
	mov    rsi,rdx
	xor    edx,edx
	test   rsi,rsi
	jne    
	xor    eax,eax
	ret
	movzx  eax,BYTE PTR [rdi+rdx*1]
	movzx  ecx,BYTE PTR [r8+rdx*1]
	cmp    al,cl
	je     
	sub    eax,ecx
	ret
	test   al,al
	je     
	inc    rdx
	cmp    rsi,rdx
	jmp    
