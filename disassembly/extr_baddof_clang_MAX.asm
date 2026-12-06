
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rsi+0x8]
	cmp    edi,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	xor    esi,esi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	test   r12,r12
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    rbx,rax
	mov    ebp,DWORD PTR [rax]
	mov    edi,ebp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    edi,r13d
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
