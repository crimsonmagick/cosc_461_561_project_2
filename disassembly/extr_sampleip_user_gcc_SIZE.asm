
<.text.startup>:
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x118
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],r13
	mov    r13,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x46
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	dec    r12d
	jne    
	mov    rdi,QWORD PTR [r13+rax*8+0x0]
	call   
	mov    ebx,eax
	xor    eax,eax
	test   ebp,ebp
	je     
	test   ebx,ebx
	jne    
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    edi,[rax*4+0x0]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [r13+0x0]
	lea    rdi,[rsp+0x8]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    esi,ebp
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x118
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
