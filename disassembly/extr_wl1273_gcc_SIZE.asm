
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rbx
	mov    rbx,rsi
	call   
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x81
	jg     
	cmp    eax,0x7f
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x82
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	ret
