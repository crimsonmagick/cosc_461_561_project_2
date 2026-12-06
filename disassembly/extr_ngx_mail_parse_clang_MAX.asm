
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    r14,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x8
	je     
	cmp    eax,0x5
	jne    
	mov    r15,rdi
	mov    rbx,rsi
	mov    edi,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x2
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rdi
	mov    rbx,rsi
	mov    edi,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x2
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x2
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [r15],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0x1
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0x1
	pop    rbx
	pop    r14
	pop    r15
	jmp    
