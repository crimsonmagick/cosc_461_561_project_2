
<.text>:
	xor    ecx,ecx
	movzx  eax,BYTE PTR [rdi+rcx*1]
	movzx  edx,BYTE PTR [rsi+rcx*1]
	cmp    al,dl
	jne    
	inc    rcx
	test   al,al
	jne    
	xor    eax,eax
	ret
	sub    eax,edx
	ret
