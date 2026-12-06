
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0xc]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0xc]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0x68
	je     
	jg     
	cmp    eax,0x56
	je     
	jg     
	test   eax,eax
	je     
	cmp    eax,0x48
	je     
	jmp    
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x71
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x6e
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    eax,edx
	jge    
	mov    rcx,QWORD PTR [rsp]
	movsxd rsi,eax
	lea    edi,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rbp,QWORD PTR [rcx+rsi*8]
	cmp    edx,edi
	jle    
	add    eax,0x2
	mov    rbx,QWORD PTR [rcx+rsi*8+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    edx,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	test   rbp,rbp
	jne    
	jmp    
	test   rbp,rbp
	jne    
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	mov    rdi,rbp
	call   
	lea    edi,[rax+0x5]
	mov    r12d,eax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    r12d,0x3
	jle    
	mov    eax,r12d
	cmp    BYTE PTR [rbx+rax*1-0x2],0x2e
	jne    
	cmp    BYTE PTR [rbx+rax*1-0x1],0x6f
	jne    
	mov    BYTE PTR [rbx+rax*1],0x62
	mov    BYTE PTR [rbx+rax*1+0x1],0x6a
	mov    BYTE PTR [rbx+rax*1+0x2],0x0
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
