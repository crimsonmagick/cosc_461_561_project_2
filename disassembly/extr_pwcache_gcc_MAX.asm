
<.text>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,esi
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	lea    rdx,[rcx+rdx*8]
	mov    rbp,QWORD PTR [rdx]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jle    
	cmp    DWORD PTR [rbp+0x8],ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp+0x8],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,rcx
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	mov    edi,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	mov    rbp,rax
	mov    QWORD PTR [rdx],rax
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],ebx
	movsxd rcx,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	test   r14d,r14d
	je     
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	call   
	mov    edi,ebx
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	jne    
	mov    rcx,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
