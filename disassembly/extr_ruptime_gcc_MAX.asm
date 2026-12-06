
<.text.startup>:
	push   r14
	mov    r14d,edi
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	cmp    eax,0x14
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rbp+rax*8+0x0]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rdx,rbx
	mov    esi,r13d
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	add    rbp,0x8
	jmp    
	nop
	mov    rdx,rbx
	mov    esi,r13d
	add    rbp,0x8
	call   
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	jne    
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	jmp    
	mov    r13d,0x1
	jmp    
