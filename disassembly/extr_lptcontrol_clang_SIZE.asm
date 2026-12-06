
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rax]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x68
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x65
	je     
	jmp    
	cmp    eax,0x69
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x73
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,r13
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0xc],r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	cmp    ebp,0x1
	jne    
	mov    rbx,QWORD PTR [r14+rax*8]
	xor    ebp,ebp
	test   ebp,ebp
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
