
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rsi]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x8]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x10]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x18]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x20]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x28]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x30]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x30]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x38]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x38]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x40]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx+0x40]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	cmp    QWORD PTR [rbp+0x48],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x50]
	mov    rax,QWORD PTR [rbx+0x50]
	test   rdx,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rdx,rax
	je     
	lea    rdi,[rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
