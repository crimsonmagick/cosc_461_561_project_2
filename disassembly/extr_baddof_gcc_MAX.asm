
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	test   r12,r12
	je     
	mov    rsi,r12
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rax]
	mov    r13,rax
	mov    edi,ebp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    edx,ebp
	mov    rsi,r12
	call   
	mov    edi,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x4]
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
