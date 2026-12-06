
<.text.startup>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    rdi,rbp
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
