
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [r14]
	mov    eax,eax
	mov    QWORD PTR [rcx+rax*8],rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	mov    QWORD PTR [r14+0x8],rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	mov    QWORD PTR [r14+0x10],rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	mov    QWORD PTR [r14+0x18],rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	mov    QWORD PTR [r14+0x20],rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	mov    QWORD PTR [r14+0x28],rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	mov    QWORD PTR [r14+0x30],rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	mov    QWORD PTR [r14+0x38],rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	mov    QWORD PTR [r14+0x40],rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
