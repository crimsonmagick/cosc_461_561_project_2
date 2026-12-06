
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	test   rsi,rsi
	jne    
	xor    eax,eax
	call   
	mov    r14,rax
	lea    r12,[rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,r15d
	call   
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r13d,DWORD PTR [rax]
	mov    edi,r15d
	call   
	test   r13d,r13d
	je     
	mov    rdi,r14
	call   
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    r12,[rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	test   r14d,r14d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	xor    esi,esi
	mov    edi,ebp
	call   
	jmp    
