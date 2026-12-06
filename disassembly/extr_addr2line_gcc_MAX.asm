
<.text.startup>:
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x1c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x1c]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	test   eax,eax
	je     
	sub    eax,0x43
	cmp    eax,0x33
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rdi,rdi
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	je     
	mov    edi,edx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rbp,rbp
	lea    rax,[rip+0x0]        # 
	mov    rdx,r13
	mov    rsi,r12
	cmove  rbp,rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rax,[rax+rcx*8]
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x1c]
	sub    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	jmp    
