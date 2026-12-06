
<.text>:
	test   rsi,rsi
	je     
	test   rdx,rdx
	jne    
	test   rsi,rsi
	je     
	mov    rdx,rsi
	xor    eax,eax
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rdx
	xor    eax,eax
	mov    rdx,rsi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop
	test   rdx,rdx
	je     
	mov    rsi,rdi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
