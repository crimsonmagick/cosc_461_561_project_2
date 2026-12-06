
<.text>:
	test   rdx,rdx
	je     
	mov    rax,rdx
	xor    ecx,ecx
	mov    dl,BYTE PTR [rdi+rcx*1]
	cmp    dl,BYTE PTR [rsi+rcx*1]
	jne    
	inc    rcx
	dec    rax
	jne    
	xor    eax,eax
	ret
