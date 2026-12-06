
<.text>:
	lea    rdx,[rip+0x0]        # 
	mov    rax,rdx
	mov    cl,BYTE PTR [rdi]
	test   cl,cl
	je     
	inc    rdi
	mov    r8d,0x7
	lea    rsi,[rip+0x0]        # 
	dec    r8d
	je     
	cmp    BYTE PTR [rsi],cl
	jne    
	mov    BYTE PTR [rdx],0x5c
	mov    cl,BYTE PTR [rsi+0x1]
	jmp    
	add    rsi,0x2
	jmp    
	cmp    cl,0x1f
	jg     
	mov    BYTE PTR [rdx],0x5e
	add    ecx,0x40
	mov    BYTE PTR [rdx+0x1],cl
	jmp    
	cmp    cl,0x7f
	jne    
	mov    WORD PTR [rdx],0x3f5e
	add    rdx,0x2
	jmp    
	mov    BYTE PTR [rdx],cl
	inc    rdx
	jmp    
	mov    BYTE PTR [rdx],0x0
	ret
