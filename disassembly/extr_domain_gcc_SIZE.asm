
<.text>:
	push   r14
	mov    ecx,0x8
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    r12,QWORD PTR [r13+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	cmp    QWORD PTR [r13+0x18],0x0
	mov    QWORD PTR [rsp],rsi
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	neg    ebp
	rep stos DWORD PTR [rdi],eax
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	add    rbx,0x6
	test   r12,r12
	jne    
	jmp    
	test   r14,r14
	jne    
	mov    rbx,r12
	jmp    
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    esi,0x28
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	lea    rax,[rax+rdx*4]
	mov    rdx,r13
	mov    QWORD PTR [r13+0x10],rax
	call   
	mov    ebp,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x8],0x1
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
