
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x8]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x10]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x18]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x20]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x20]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x28]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x28]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x30]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x30]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x38]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x38]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x40]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x40]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x48]
	cmp    rax,QWORD PTR [rbx+0x48]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x50]
	mov    rcx,QWORD PTR [rbx+0x50]
	test   rax,rax
	je     
	test   rcx,rcx
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rcx,rcx
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rbx+0x50]
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
