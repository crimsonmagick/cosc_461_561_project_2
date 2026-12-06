
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    QWORD PTR [rdi],0x0
	je     
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	xor    esi,esi
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,0x1
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,0x1
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    esi,0x2
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ebp
	mov    edi,ebp
	mov    esi,0x2
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x28]
	call   
	xor    r13d,r13d
	mov    ebp,0x0
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    r14,r13
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+r14*8-0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rbp+r14*8-0x8],0x0
	test   r13,r13
	jne    
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	test   esi,esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    edi,ebp
	mov    esi,0x1
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x30]
	call   
	jmp    
	xor    ebp,ebp
	lea    r14,[rsp+0x14]
	lea    r15,[rsp+0x28]
	xor    r13d,r13d
	mov    ebx,DWORD PTR [rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	lea    r12,[r13+0x1]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,r15
	mov    r15,r14
	lea    r14,[rsp+0x30]
	mov    rdi,r14
	mov    esi,0xa
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    rdx,r14
	mov    r14,r15
	mov    r15,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,ebx
	mov    esi,0x2
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rsi,[r13*8+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbp+r13*8+0x0],rax
	mov    r13,r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	test   r13,r13
	je     
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r14
	cmp    r13,r14
	je     
	mov    rsi,QWORD PTR [rbp+r14*8+0x0]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	cmp    r14,r13
	ja     
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    edx,edx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
