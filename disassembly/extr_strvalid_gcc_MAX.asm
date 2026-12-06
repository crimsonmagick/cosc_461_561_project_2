
<.text>:
	lea    rax,[rdi+rsi*1]
	test   rsi,rsi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	cmp    rdi,rax
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
