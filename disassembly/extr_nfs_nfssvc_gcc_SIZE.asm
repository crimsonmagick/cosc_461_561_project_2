
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [rbp+0x0],eax
	jne    
	mov    edx,DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmove  eax,edx
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
