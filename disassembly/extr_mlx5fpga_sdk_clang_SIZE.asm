
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,esi
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x10]
	lea    r15,[rdi+0x8]
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	mov    rdi,r15
	call   
	test   ebp,ebp
	je     
	neg    ebp
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    ebp,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rbx+0x4]
	mov    rsi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14],0x82
	lea    r13,[r14+0x4]
	mov    rdi,r13
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,r12d
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    r12,rax
	sub    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,r12d
	call   
	xor    ebp,ebp
	jmp    
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    DWORD PTR [r14],0x83
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    DWORD PTR [r14],0x83
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	jmp    
