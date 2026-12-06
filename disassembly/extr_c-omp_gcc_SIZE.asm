
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r9
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	je     
	cmp    rbx,rsi
	je     
	mov    r13d,edi
	mov    rdi,rsi
	mov    r12,rdx
	mov    rbx,rsi
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rcx,rbp
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rax
	call   
	mov    rbp,rax
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdx,r12
	mov    esi,r13d
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rdi,rax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	pop    r8
	mov    rcx,rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
