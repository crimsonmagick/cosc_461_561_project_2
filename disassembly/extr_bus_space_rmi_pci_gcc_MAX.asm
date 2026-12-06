
<.text>:
	test   r8,r8
	je     
	add    rsi,rdx
	lea    rdx,[rsi+r8*4]
	sub    rcx,rsi
	nop
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rcx+rsi*1],eax
	add    rsi,0x4
	cmp    rsi,rdx
	jne    
	ret
