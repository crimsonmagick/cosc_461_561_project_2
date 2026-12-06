
<.text>:
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,rdi
	test   rdx,rdx
	sete   al
	test   rcx,rcx
	sete   dil
	or     dil,al
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	test   rdx,rdx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	test   rcx,rcx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rcx
	xor    eax,eax
	jmp    
	xor    eax,eax
	ret
