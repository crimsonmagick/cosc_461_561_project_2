
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	cmp    edi,0x1
	jle    
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    esi,0x112b
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbp+rax*8+0x0]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1b6
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,0x112b
	mov    rsi,rbx
	mov    edi,eax
	call   
	cmp    eax,0x112b
	je     
	movsxd rsi,eax
	mov    edx,0x112b
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,0x1
	mov    edi,ebp
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edi,edi
	mov    r8d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x112b
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	je     
	xor    edi,edi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    edx,edx
	mov    ecx,0x112b
	mov    rdi,r12
	div    rcx
	mov    esi,0x112b
	mov    BYTE PTR [r12+rdx*1],0x1
	mov    r14,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,0x112b
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    edx,0x112b
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0x112b
	jne    
	movsx  edx,BYTE PTR [rbx+r14*1]
	mov    rsi,r14
	cmp    dl,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	movsxd rsi,eax
	mov    edx,0x112b
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
