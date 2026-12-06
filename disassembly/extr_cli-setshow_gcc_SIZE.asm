
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    DWORD PTR [rbx+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rax+0x5]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    esi,ebp
	lea    rdx,[rax+0x5]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    r14,rax
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    rdx,rbx
	mov    esi,ebp
	call   
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rbx+0x28]
	jmp    
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
