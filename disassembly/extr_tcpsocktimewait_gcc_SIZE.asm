
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,0x18
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x18
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edx,0x18
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,0xffffffff
	mov    edi,ebp
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,0x18
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebp
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],0x18
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0xc],0x18
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    r12d,DWORD PTR [rsp+0x14]
	mov    edi,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	jne    
	xor    eax,eax
	call   
	mov    esi,ebp
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edx,0x1
	mov    esi,r12d
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    edi,0x5
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,0x18
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x18
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edx,0x18
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,0xffffffff
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,0x18
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],0x18
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0xc],0x18
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    r12d,DWORD PTR [rsp+0x14]
	mov    edi,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	jne    
	xor    eax,eax
	call   
	mov    esi,ebx
	mov    rdi,r13
	call   
	jmp    
	mov    edx,0x320
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
