
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    r10,rax
	add    r10,0x7a69
	lea    r11,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0x100
	xor    eax,eax
	push   r11
	push   r15
	push   r10
	push   r12
	call   
	add    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0x100
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    bpl,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,0x1
	test   bpl,bpl
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x108]
	jne    
	add    rsp,0x110
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
