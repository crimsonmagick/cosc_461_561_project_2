
<.text>:
	mov    rcx,rdx
	xor    eax,eax
	test   rdx,rdx
	je     
	xor    edx,edx
	mov    al,BYTE PTR [rsi+rdx*1]
	cmp    BYTE PTR [rdi+rdx*1],al
	jne    
	inc    rdx
	cmp    rcx,rdx
	jne    
	xor    eax,eax
	ret
	mov    rax,rcx
	sub    rax,rdx
	ret
