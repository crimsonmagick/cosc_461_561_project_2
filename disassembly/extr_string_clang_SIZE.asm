
<.text>:
	mov    rax,rdi
	test   rdx,rdx
	je     
	xor    ecx,ecx
	mov    dil,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [rax+rcx*1],dil
	inc    rcx
	cmp    rdx,rcx
	jne    
	ret
