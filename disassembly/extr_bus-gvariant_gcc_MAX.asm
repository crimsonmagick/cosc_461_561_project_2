
<.text>:
	add    rdi,rsi
	mov    eax,0x1
	cmp    rdi,0xff
	jbe    
	add    rdi,rsi
	mov    eax,0x2
	cmp    rdi,0xffff
	jbe    
	lea    rax,[rdi+rsi*2]
	mov    edx,0xffffffff
	cmp    rdx,rax
	sbb    rax,rax
	and    eax,0x4
	add    rax,0x4
	ret
