
<.text>:
	mov    rax,rdi
	mov    dl,BYTE PTR [rax]
	mov    rcx,rax
	lea    rax,[rax+0x1]
	test   dl,dl
	jne    
	xor    eax,eax
	mov    dl,BYTE PTR [rsi+rax*1]
	mov    BYTE PTR [rcx+rax*1],dl
	inc    rax
	test   dl,dl
	jne    
	mov    rax,rdi
	ret
