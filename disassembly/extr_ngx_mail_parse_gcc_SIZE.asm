
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x5
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x2
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,0x1
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cmp    eax,0x8
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x1
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x2
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,0x1
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
