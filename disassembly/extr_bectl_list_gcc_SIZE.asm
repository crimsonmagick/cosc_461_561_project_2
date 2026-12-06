
<.text>:
	push   r13
	xor    edx,edx
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x38
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	lea    rdi,[rsp+0x18]
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	jg     
	cmp    eax,0x44
	je     
	cmp    eax,0x48
	je     
	cmp    eax,0x43
	je     
	jmp    
	cmp    eax,0x63
	je     
	cmp    eax,0x73
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rbx,rax
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	call   
	mov    rbx,rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,ebp
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	or     eax,DWORD PTR [rsp+0x24]
	je     
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	xor    r12d,r12d
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	or     eax,DWORD PTR [rsp+0x24]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    r13,QWORD PTR [rsp+0x8]
	inc    r12d
	call   
	lea    rdx,[rsp+0x18]
	mov    rsi,r13
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
