
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x1c],edi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	lea    rdi,[rsp+0x1c]
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1c]
	cmp    eax,ecx
	jge    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rdx+rax*8]
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	cmp    esi,ecx
	jge    
	movsxd rsi,esi
	mov    rbx,QWORD PTR [rdx+rsi*8]
	add    eax,0x2
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ecx
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	test   r14,r14
	je     
	test   rbx,rbx
	jne    
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,r15
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    rcx,r14
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    ecx,[rax-0x48]
	cmp    ecx,0x2e
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    ebx,ebx
	xor    r14d,r14d
	test   r14,r14
	jne    
	jmp    
	xor    ebx,ebx
	test   r14,r14
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	mov    rdi,r14
	call   
	mov    r15d,eax
	lea    edi,[r15+0x5]
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r14
	call   
	cmp    r15d,0x4
	jl     
	mov    eax,r15d
	cmp    BYTE PTR [rbx+rax*1-0x2],0x2e
	jne    
	cmp    BYTE PTR [rbx+rax*1-0x1],0x6f
	jne    
	mov    WORD PTR [rbx+rax*1],0x6a62
	mov    BYTE PTR [rbx+rax*1+0x2],0x0
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
