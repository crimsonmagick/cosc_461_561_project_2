
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
