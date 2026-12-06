
<.text>:
	cmp    DWORD PTR [rdi],0x0
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	jne    
	xor    eax,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rdi+rax*4+0x4],0x0
	lea    rax,[rax+0x1]
	je     
	cmp    rax,rsi
	jb     
	ret
	xor    eax,eax
	ret
