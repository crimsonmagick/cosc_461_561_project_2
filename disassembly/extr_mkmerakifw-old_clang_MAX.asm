
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    ebp,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r15d,r15d
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,0x1
	test   al,al
	je     
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,r13
	call   
	lea    ecx,[rax-0x42]
	cmp    ecx,0x31
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    al,0x1
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    al,0x1
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	test   r15,r15
	je     
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rax
	mov    rcx,r12
	mov    r14,rax
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    rdi,r12
	call   
	mov    eax,ebx
	jmp    
