
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   rdx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	cmp    rax,QWORD PTR [rdx+0x10]
	jne    
	cmp    rax,QWORD PTR [rbx+0x8]
	je     
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   r12,r12
	je     
	mov    DWORD PTR [r12+0x8],r13d
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	lea    rdi,[r12+0x4]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	pop    rax
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
