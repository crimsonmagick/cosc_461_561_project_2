
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,r8d
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,ecx
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x20]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   r13,r13
	je     
	test   r15,r15
	jne    
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	jmp    
	xor    esi,esi
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,ebx
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x18],eax
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r15]
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edx,r14d
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],0x10
	call   
	mov    edx,r14d
	mov    esi,ebp
	mov    edi,ebx
	test   eax,eax
	jne    
	call   
	jmp    
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rbp+0x18],eax
	test   r12,r12
	je     
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	test   r13,r13
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
