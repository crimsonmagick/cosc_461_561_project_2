
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rsi]
	mov    esi,0x2f
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r14d,r14d
	xor    r13d,r13d
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x41
	cmp    eax,0x32
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13d,0x48
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r13d,0x4d
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    r13d,0x4b
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r15d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    ebx,esi
	or     ebx,edi
	je     
	mov    edx,r13d
	xor    ebx,ebx
	call   
	mov    edi,ebx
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
	lea    rbp,[rbx+rbp*8]
	test   r15d,r15d
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmove  r13,r14
	xor    eax,eax
	call   
	mov    rcx,r12
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r13
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rbp,0x8
	test   rdi,rdi
	je     
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [r12]
	mov    esi,0x1
	test   rax,rax
	setne  al
	movzx  eax,al
	or     DWORD PTR [rip+0x0],eax        # 
	call   
	and    DWORD PTR [rip+0x0],0xfffffffe        # 
	mov    r12,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    r13,[rip+0x0]        # 
	jne    
	lea    r13,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,r12
	mov    rdx,r13
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	jne    
	jmp    
	mov    rbp,QWORD PTR [rbx]
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r13d,0x47
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ebx,r15d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
