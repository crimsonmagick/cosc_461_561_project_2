
<.text>:
	test   edi,edi
	js     
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	push   r8
	call   
	cmp    eax,ebx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rsi
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x2
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x3
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    ebx,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    rbx,rbp
	call   
	test   rax,rax
	je     
	cmp    ebx,0x2
	je     
	cmp    ebx,0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    ebx
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
