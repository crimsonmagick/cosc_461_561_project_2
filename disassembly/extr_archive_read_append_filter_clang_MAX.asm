
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    eax,[r14-0x80]
	cmp    eax,0xc
	ja     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rax*4]
	add    rdx,rcx
	mov    eax,ebp
	jmp    rdx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,0x85
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,0x85
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,0x85
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,0x85
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,0x85
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,0x85
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,0x85
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,0x85
	je     
	jmp    
	add    rbx,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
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
	cmp    r14d,0x85
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,0x85
	jne    
	mov    DWORD PTR [rbx],0x1
	cmp    eax,ebp
	cmovl  ebp,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	call   
	cmp    r14d,0x85
	je     
	mov    r15,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [r15+0x8]
	test   edi,edi
	je     
	mov    r14d,eax
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,0x1
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r15
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   QWORD PTR [r15]
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	je     
	mov    rdi,rbx
	call   
	jmp    
	add    rbx,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
