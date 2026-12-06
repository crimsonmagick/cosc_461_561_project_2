
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx]
	mov    eax,eax
	mov    QWORD PTR [rdx+rax*8],rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,r12
	jne    
	mov    QWORD PTR [rbx+0x8],rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,r12
	jne    
	mov    QWORD PTR [rbx+0x10],rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,r12
	jne    
	mov    QWORD PTR [rbx+0x18],rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,r12
	jne    
	mov    QWORD PTR [rbx+0x20],rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,r12
	jne    
	mov    QWORD PTR [rbx+0x28],rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,r12
	jne    
	mov    QWORD PTR [rbx+0x30],rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,r12
	jne    
	mov    QWORD PTR [rbx+0x38],rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,r12
	jne    
	mov    QWORD PTR [rbx+0x40],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
