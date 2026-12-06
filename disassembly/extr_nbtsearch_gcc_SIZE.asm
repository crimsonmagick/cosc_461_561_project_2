
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [r15+0x8],r13
	je     
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   r14d,r14d
	je     
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edi,r12d
	mov    rdx,rax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    ebp,eax
	mov    edi,ebp
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [r15]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdx,rbp
	mov    edi,r12d
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,r12d
	mov    edx,eax
	mov    ebp,eax
	call   
	jmp    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,r15
	call   
	jmp    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
