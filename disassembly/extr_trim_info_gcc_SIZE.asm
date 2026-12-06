
<.text>:
	mov    edx,DWORD PTR [rsi]
	mov    rax,rsi
	cmp    edx,0xff
	je     
	add    rsi,0x4
	cmp    edx,edi
	jne    
	ret
	xor    eax,eax
	ret
