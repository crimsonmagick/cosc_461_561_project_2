
<.text>:
	push   r13
	xor    r8d,r8d
	mov    ecx,0x1
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x8]
	call   
	cmp    eax,0x80
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    ebp,ebp
	call   
	mov    r8,rbp
	xor    ecx,ecx
	mov    rsi,r13
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	call   
	lea    rcx,[rbp-0x1]
	xor    r9d,r9d
	xor    edx,edx
	mov    r8d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    ebp,ebp
	call   
	mov    r8,rbp
	xor    ecx,ecx
	mov    rsi,r13
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	call   
	lea    rcx,[rbp-0x1]
	xor    r9d,r9d
	xor    edx,edx
	mov    r8d,0x1
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    r8d,0x1
	mov    rdx,rax
	mov    rdi,rbx
	lea    rsi,[rsp+0x8]
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    r12d,0x1
	jmp    
	mov    r8d,0x1
	xor    ecx,ecx
	mov    rdx,rax
	mov    rdi,rbx
	lea    rsi,[rsp+0x8]
	xor    r12d,r12d
	call   
	cmp    eax,0x80
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	test   eax,eax
	setne  r12b
	jmp    
	xor    r12d,r12d
	mov    rdi,rbp
	call   
	test   r12d,r12d
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	cmp    eax,0x80
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rsp+0x14],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0x10],eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rsp+0x14],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0x10],eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
