
<.text.startup>:
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	cmp    ebp,0x1
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x4
	jg     
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x2
	jg     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x2
	jg     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
