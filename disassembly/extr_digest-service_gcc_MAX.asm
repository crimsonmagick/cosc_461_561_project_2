
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    r8,[rsp+0x10]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	call   
