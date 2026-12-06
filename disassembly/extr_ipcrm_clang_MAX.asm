
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    eax,0x79
	je     
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    r15d,eax
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    r15d,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    eax,[r15-0x3a]
	cmp    eax,0x39
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	xor    edi,edi
	mov    esi,eax
	cmp    r15d,0x6d
	je     
	cmp    r15d,0x71
	jne    
	call   
	test   eax,eax
	jns    
	jmp    
	mov    r13d,eax
	mov    edi,eax
	xor    esi,esi
	cmp    r15d,0x4d
	je     
	cmp    r15d,0x51
	jne    
	call   
	test   eax,eax
	jns    
	jmp    
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	jmp    
	call   
	test   eax,eax
	jns    
	mov    r12,r14
	inc    QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edi,eax
	test   r14,r14
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	jmp    
	call   
	test   eax,eax
	jns    
	inc    QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    edx,r13d
	call   
	mov    r14,r12
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    edi,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    edx,r13d
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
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
