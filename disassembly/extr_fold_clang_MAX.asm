
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r12d,eax
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax+0x1]
	cmp    ecx,0x78
	ja     
	movsxd rcx,DWORD PTR [r13+rcx*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    r12,rax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	add    r12d,0xffffffd0
	mov    ecx,eax
	add    ecx,0xffffffd0
	cmp    r12d,0x9
	ja     
	lea    edx,[rbx+rbx*4]
	lea    ebx,[rcx+rdx*2]
	jmp    
	cmp    ebx,0xffffffff
	cmovne ecx,ebx
	mov    ebx,ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    ebx,eax
	mov    rax,r12
	test   ebx,ebx
	jg     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,r12
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+rax*8],0x0
	je     
	mov    rdi,QWORD PTR [r14+rax*8]
	test   rdi,rdi
	je     
	lea    r12,[r14+rax*8]
	add    r12,0x8
	xor    ebp,ebp
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [r12]
	add    r12,0x8
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r12-0x8]
	mov    rdi,r15
	call   
	mov    ebp,0x1
	jmp    
	mov    edi,ebx
	call   
	xor    ebp,ebp
	mov    edi,ebp
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
