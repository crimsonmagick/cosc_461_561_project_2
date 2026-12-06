
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    BYTE PTR [rsi],0x0
	xor    eax,eax
	mov    dl,BYTE PTR [r12]
	test   dl,dl
	je     
	cmp    dl,0x27
	je     
	jg     
	cmp    dl,0x22
	je     
	cmp    dl,0x26
	jne    
	lea    rbp,[rax+0x5]
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    dl,0x3c
	je     
	cmp    dl,0x3e
	jne    
	lea    rbp,[rax+0x4]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rbp,[rax+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rbp,[rax+0x6]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rbp,[rax+0x6]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rbp,[rax+0x1]
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx+rax*1],dl
	mov    BYTE PTR [rbx+rax*1+0x1],0x0
	inc    r12
	mov    rax,rbp
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
