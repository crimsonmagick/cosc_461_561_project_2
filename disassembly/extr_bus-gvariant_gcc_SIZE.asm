
<.text>:
	add    rdi,rsi
	mov    eax,0x1
	cmp    rdi,0xff
	jbe    
	add    rdi,rsi
	mov    eax,0x2
	cmp    rdi,0xffff
	jbe    
	add    rsi,rsi
	mov    eax,0xffffffff
	add    rsi,rdi
	cmp    rax,rsi
	sbb    rax,rax
	and    eax,0x4
	add    rax,0x4
	ret
