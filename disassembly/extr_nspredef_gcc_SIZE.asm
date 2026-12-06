
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r9
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rcx,rbx
	je     
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13,rdi
	mov    rsi,r8
	mov    rdi,rbp
	mov    r12,r8
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rdx,rbx
	mov    rcx,r12
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
