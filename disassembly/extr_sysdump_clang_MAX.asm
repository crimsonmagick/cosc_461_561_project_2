
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],edi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	lea    rdi,[rsp+0x14]
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x14]
	jge    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rcx+rax*8]
	test   rbx,rbx
	jne    
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,r15
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rcx,r14
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x55
	jle    
	cmp    eax,0x56
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x68
	je     
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	je     
	cmp    eax,0x48
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	xor    ebx,ebx
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
