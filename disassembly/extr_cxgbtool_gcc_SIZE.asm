
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rbx,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rbx+0x8]
	jmp    
	mov    r12,QWORD PTR [rsi+0x8]
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rsi+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,0x3
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
