
<.text>:
	lea    eax,[rsi-0x1]
	movsxd rsi,esi
	add    rdi,rsi
	test   eax,eax
	js     
	dec    rdi
	cmp    BYTE PTR [rdi],0x20
	jne    
	dec    eax
	jmp    
	inc    eax
	ret
