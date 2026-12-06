
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13d,0x1811
	lea    r12,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	mov    edi,eax
	call   
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,rbx
	call   
	lea    ecx,[rax-0x61]
	cmp    ecx,0x14
	ja     
	movsxd rcx,DWORD PTR [rbp+rcx*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	lea    rdx,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	mov    rdi,r12
	mov    esi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x20]
	lea    r15,[rsp+0x1c]
	mov    rdi,r14
	mov    esi,0x80
	mov    rcx,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    edi,ebx
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	call   
	inc    eax
	movsxd r14,eax
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	call   
	cmp    rax,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xa0]
	jne    
	xor    eax,eax
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
