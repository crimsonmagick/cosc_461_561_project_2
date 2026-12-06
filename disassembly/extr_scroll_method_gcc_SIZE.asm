
<.text>:
	push   rbp
	mov    ecx,0x1
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp+0x0],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
