
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	push   rdx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdi+0x8]
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r12
	jne    
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,r12
	jne    
	call   
	jmp    
	call   
	mov    rsi,rax
	mov    rdi,rbx
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
