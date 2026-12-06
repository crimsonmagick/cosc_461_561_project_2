
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	call   
	cmp    ebx,0x1
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    r15,rsi
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r14
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	test   rax,rax
	jne    
	sub    ebx,0x1
	add    rbp,0x8
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	sub    ebx,0x1
	add    rbp,0x8
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,r15
	call   
	lea    rdx,[rbp+0x8]
	cmp    rax,0x1
	sbb    ebx,0x0
	test   rax,rax
	cmove  rbp,rdx
	test   ebx,ebx
	je     
	test   r14d,r14d
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebx,0x1
	jle    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x8]
	lea    esi,[rbx-0x1]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x8]
	lea    esi,[rbx-0x1]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	mov    QWORD PTR [rsp+0x18],r14
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x8]
	lea    esi,[rbx-0x1]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x8]
	lea    esi,[rbx-0x1]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    esi,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,r14d
	mov    r14,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rsi,rbp
	mov    edi,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
