
<.text>:
	test   rsi,rsi
	push   r8
	sete   al
	test   rdx,rdx
	sete   r8b
	or     al,r8b
	jne    
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
