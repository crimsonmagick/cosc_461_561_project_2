
<.text.startup>:
	push   r14
	push   r13
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x68
	je     
	jg     
	cmp    eax,0x3f
	jne    
	mov    ebp,0x1
	jmp    
	cmp    eax,0x62
	cmove  r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x69
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    edi,edi
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	jmp    
	mov    rsi,r12
	mov    rdi,rax
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    edi,edi
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x1
	je     
	mov    esi,eax
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	mov    rdi,rbx
	mov    edx,eax
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	xor    edx,edx
	mov    rsi,rbx
	lea    rdi,[rsp+0xc]
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	lea    r12d,[rax+0x1]
	mov    r14d,eax
	mov    edi,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	lea    rdi,[rsp+0xc]
	movsxd r12,r12d
	call   
	mov    edx,r14d
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    BYTE PTR [rbp+r12*1-0x1],0x0
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
