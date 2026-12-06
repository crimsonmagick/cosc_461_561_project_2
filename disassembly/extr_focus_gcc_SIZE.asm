
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	cmp    DWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	cmp    DWORD PTR [rdx],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    r14,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rcx
	jge    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rax+0x10]
	mov    rbx,QWORD PTR [rax]
	mov    r13d,edi
	mov    r12,rsi
	test   edi,edi
	jne    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    r15,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	mov    edx,0x1
	je     
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    edx,edx
	add    rsp,0x18
	mov    rsi,rbx
	mov    rdi,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	xor    edx,edx
	test   rax,rax
	setne  dl
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    edx,0x1
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	lea    rdx,[r12+0x8]
	lea    esi,[r13-0x1]
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,QWORD PTR [r12]
	xor    eax,eax
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   eax,eax
	je     
	mov    r12d,0x1
	jmp    
	mov    rdx,QWORD PTR [r12]
	lea    rcx,[rsp+0x4]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    r13d,0x2
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	call   
	test   rax,rax
	setne  r12b
	mov    esi,DWORD PTR [rsp+0x4]
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    ecx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
