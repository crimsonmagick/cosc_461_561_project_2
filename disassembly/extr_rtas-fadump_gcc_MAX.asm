
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,eax
	mov    QWORD PTR [rdx+rax*8],r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rbp+0x8],r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rbp+0x10],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rbp+0x18],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rbp+0x20],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rbp+0x28],r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rbp+0x30],r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rbp+0x38],r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rbp+0x40],r12
	jmp    
