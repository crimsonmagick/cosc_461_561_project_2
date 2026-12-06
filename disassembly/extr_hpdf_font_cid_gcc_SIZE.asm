
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,0x4
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	xor    eax,eax
	xor    esi,esi
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rbp
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    edi,r12d
	mov    eax,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rbp+0x20],r14
	mov    QWORD PTR [rbp+0x18],r13
	mov    DWORD PTR [rbp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],r12d
	mov    DWORD PTR [rbp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r15,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    r15,rax
	call   
	add    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	add    r15,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,r12d
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    r15,rax
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbx
	cmp    QWORD PTR [r14],rax
	jne    
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	test   esi,esi
	je     
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmovne rbx,rax
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
