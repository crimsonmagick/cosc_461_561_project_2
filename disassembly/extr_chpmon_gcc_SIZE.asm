
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x2
	jg     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    r14d,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    edi,r14d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    ebx,0x2
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	call   
	jmp    
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rsp+0x14],edx
	lea    edx,[rsp+0x14]
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsp+0x14]
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [r13+rbx*4+0x0],0x0
	je     
	mov    rdx,QWORD PTR [rbp+rbx*8+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    DWORD PTR [r13+rbx*4+0x0],eax
	jmp    
	mov    DWORD PTR [r13+rbx*4+0x0],0x1
	mov    rdx,QWORD PTR [rbp+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsp+0x14]
	mov    edi,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	inc    rbx
	cmp    r14d,ebx
	jg     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
