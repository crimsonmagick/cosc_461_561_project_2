
<.text>:
	push   r12
	add    esi,0xffffff80
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	cmp    esi,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rsi*4]
	add    rax,rdx
	jmp    rax
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rbp+0x10]
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rbp+0x18]
	mov    ebx,eax
	mov    edi,DWORD PTR [r12+0x8]
	test   edi,edi
	jne    
	jmp    
	lea    rdi,[rbp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	lea    rdi,[rbp+0x10]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,0x18
	mov    edi,0x1
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rax+0x10],r12
	mov    rdi,rax
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbp+0x8],rax
	call   QWORD PTR [r12]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	cmp    ebx,eax
	mov    DWORD PTR [rbp+0x0],0x1
	cmovle eax,ebx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
