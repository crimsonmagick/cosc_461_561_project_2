
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rbx,rax
	test   r14,r14
	je     
	test   r13d,ebp
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,r12
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	test   r12d,r12d
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	neg    eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    esi,0xa
	mov    ecx,eax
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    esi,0xa
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,r14
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	test   r15d,r15d
	je     
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	call   
	test   ebp,ebp
	je     
	movsxd rcx,ebp
	cmp    BYTE PTR [r14+rcx*1-0x1],0x2f
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
