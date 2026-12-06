
<.text>:
	mov    rax,rdi
	mov    rcx,rdi
	cmp    BYTE PTR [rcx],0x0
	lea    rcx,[rcx+0x1]
	jne    
	xor    edx,edx
	mov    dil,BYTE PTR [rsi+rdx*1]
	mov    BYTE PTR [rcx+rdx*1-0x1],dil
	inc    rdx
	test   dil,dil
	jne    
	ret
