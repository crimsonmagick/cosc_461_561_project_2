
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],0xffffffff
	mov    DWORD PTR [rsp+0xc],0x1
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    esi,ebx
	mov    rdi,rbp
	inc    ebx
	call   
	jmp    
	mov    rdx,QWORD PTR [r12]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	call   
	movsxd rdx,DWORD PTR [r12+0x8]
	mov    r8,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    esi,ebx
	mov    rdi,rbp
	inc    ebx
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	xor    esi,esi
	mov    ecx,0x3e8
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
