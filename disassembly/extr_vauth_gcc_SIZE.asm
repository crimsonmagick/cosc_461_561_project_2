
<.text>:
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	mov    rcx,rdx
	xor    eax,eax
	mov    rdx,rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rsi,rsi
	je     
	mov    rdx,rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rdx,rdx
	je     
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	xor    eax,eax
	ret
