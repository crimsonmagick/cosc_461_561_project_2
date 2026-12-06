
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [r14]
	test   ebp,ebp
	js     
	cmp    DWORD PTR [r14+0x4],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r14+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [r14+0x4],0x1
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rbx+0x8]
	cmp    esi,edx
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rbx+0xc]
	cmp    esi,edx
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	xor    eax,eax
	cmp    esi,edx
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
