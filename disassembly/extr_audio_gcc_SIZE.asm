
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    rdi,rbp
	call   
	mov    r12d,DWORD PTR [r13+0x0]
	test   r12d,r12d
	jns    
	mov    esi,DWORD PTR [r13+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	jmp    
	cmp    DWORD PTR [r13+0x4],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,r12d
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r13+0x4],0x1
	mov    eax,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,r12d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,esi
	je     
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    eax,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    esi,DWORD PTR [rbp+0xc]
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,esi
	je     
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    esi,DWORD PTR [rbp+0x10]
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	xor    ebx,ebx
	cmp    eax,esi
	je     
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
