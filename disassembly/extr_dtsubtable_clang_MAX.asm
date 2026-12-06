
<.text>:
	mov    rsi,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rsi]
	add    rsi,0x4
	jmp    
	ret
