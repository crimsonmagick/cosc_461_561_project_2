
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rax]
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    ecx,0x1
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbp+0x0],r12
	je     
	cmp    QWORD PTR [rbp+0x8],r12
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,r13d
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
