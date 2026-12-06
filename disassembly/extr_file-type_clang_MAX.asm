
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
