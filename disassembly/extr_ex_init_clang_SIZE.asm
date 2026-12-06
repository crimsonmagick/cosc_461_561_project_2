
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    ebp,0x1
	mov    ecx,0x1
	xor    r8d,r8d
	call   
	cmp    eax,0x80
	jne    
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
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,rbx
	mov    r8d,0x1
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rsp+0x8]
	mov    ebp,0x1
	mov    rdi,rbx
	mov    rdx,rax
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rsp+0x8]
	mov    ebp,0x1
	mov    rdi,rbx
	mov    rdx,rax
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	cmp    eax,0x80
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	test   r15d,r15d
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    ebp,0x1
	jmp    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,0x0
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    eax,0x80
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	mov    eax,DWORD PTR [rsp]
	cmp    eax,DWORD PTR [rsp+0x8]
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	mov    eax,DWORD PTR [rsp]
	cmp    eax,DWORD PTR [rsp+0x8]
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	call   
