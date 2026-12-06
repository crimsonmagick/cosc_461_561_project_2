
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rsi]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r14d,r14d
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0xc],0x0
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	sub    eax,0x4c
	cmp    eax,0x2a
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmovne r14d,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	jne    
	test   r13,r13
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	test   r15d,r15d
	jne    
	xor    eax,eax
	call   
	mov    ecx,0x1
	xor    edx,edx
	mov    rdi,rbp
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	mov    rbp,rax
	or     ecx,r14d
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	or     ecx,r14d
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
