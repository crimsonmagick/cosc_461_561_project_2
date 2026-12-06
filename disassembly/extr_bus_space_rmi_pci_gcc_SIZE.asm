
<.text>:
	add    rsi,rdx
	lea    rax,[rsi+r8*4]
	sub    rcx,rsi
	cmp    rsi,rax
	je     
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rcx+rsi*1],edx
	add    rsi,0x4
	jmp    
	ret
