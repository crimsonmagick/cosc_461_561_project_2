
<.text>:
	movsxd rsi,esi
	lea    rax,[rdi+rsi*1-0x1]
	cmp    rdi,rax
	jae    
	mov    dl,BYTE PTR [rdi]
	mov    cl,BYTE PTR [rax]
	inc    rdi
	dec    rax
	mov    BYTE PTR [rdi-0x1],cl
	mov    BYTE PTR [rax+0x1],dl
	jmp    
	ret
