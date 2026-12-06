
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rdi,rsi
	mov    rbx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	and    r13,rbx
	mov    rsi,rax
	or     rsi,r13
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,eax
	mov    rsi,rbx
	lea    r13,[rdx+rax*4]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r12d
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
