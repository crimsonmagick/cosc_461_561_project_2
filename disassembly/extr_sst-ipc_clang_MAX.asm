
<.text>:
	mov    DWORD PTR [rsi],0x1
	cmp    DWORD PTR [rsi+0xc],0x0
	je     
	add    rsi,0x4
	mov    rdi,rsi
	jmp    
	mov    rax,rdi
	add    rsi,0x8
	mov    rdi,rsi
	mov    rsi,rax
	jmp    
