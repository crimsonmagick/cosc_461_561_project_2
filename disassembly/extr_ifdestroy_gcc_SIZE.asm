
<.text.startup>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rbp,rax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
