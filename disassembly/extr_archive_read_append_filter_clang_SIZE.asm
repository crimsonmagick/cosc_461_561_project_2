
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	add    esi,0xffffff80
	cmp    esi,0xc
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rsi*4]
	add    rcx,rax
	jmp    rcx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	add    rbx,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	jmp    
	add    rbx,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    r14,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [r14+0x8]
	test   edi,edi
	je     
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,0x1
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   QWORD PTR [r14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],0x1
	cmp    ebp,eax
	cmovl  eax,ebp
	jmp    
	add    rbx,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	call   
