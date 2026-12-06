
<.text.startup>:
	push   r15
	push   r14
	mov    r14d,0xffffffff
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x38
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x65
	cmp    eax,0xe
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	mov    r14d,eax
	jmp    
	cmp    r14d,0xffffffff
	je     
	cmp    ebp,0x1
	jle    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jle    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x24]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rcx,r13
	mov    edx,0x8
	mov    esi,0x1
	lea    rdi,[rsp+0x20]
	call   
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    eax,r14d
	jne    
	cmp    eax,0xffff
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r12+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
