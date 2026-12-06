
<.text>:
	mov    eax,0x1
	test   rdx,rdx
	je     
	xor    ecx,ecx
	mov    r8b,BYTE PTR [rdi+rcx*1]
	cmp    r8b,BYTE PTR [rsi+rcx*1]
	jne    
	inc    rcx
	cmp    rdx,rcx
	jne    
	ret
	xor    eax,eax
	ret
