
<.text>:
	mov    dl,BYTE PTR [rdi]
	lea    rax,[rip+0x0]        # 
	test   dl,dl
	je     
	lea    rcx,[rip+0x0]        # 
	inc    rdi
	mov    r8b,0xa
	mov    rsi,rcx
	cmp    r8b,dl
	je     
	mov    r8b,BYTE PTR [rsi]
	add    rsi,0x2
	test   r8b,r8b
	jne    
	cmp    dl,0x1f
	jg     
	mov    BYTE PTR [rax],0x5e
	add    dl,0x40
	jmp    
	mov    BYTE PTR [rax],0x5c
	mov    dl,BYTE PTR [rsi-0x1]
	mov    BYTE PTR [rax+0x1],dl
	add    rax,0x2
	mov    dl,BYTE PTR [rdi]
	test   dl,dl
	jne    
	jmp    
	cmp    dl,0x7f
	jne    
	mov    WORD PTR [rax],0x3f5e
	jmp    
	mov    BYTE PTR [rax],dl
	inc    rax
	jmp    
	mov    BYTE PTR [rax],0x0
	lea    rax,[rip+0x0]        # 
	ret
