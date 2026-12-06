
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13d,ecx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edx
	mov    r14d,DWORD PTR [rax+rcx*4-0x4]
	lea    r15,[rip+0x0]        # 
	add    r8d,0xffffff80
	cmp    r8d,0x4
	ja     
	mov    ebp,edx
	lea    rsi,[rbx+0x8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r8*4]
	add    rcx,rax
	jmp    rcx
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,rsi
	mov    edx,ebp
	call   
	mov    QWORD PTR [rsp],rax
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x10]
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,r13d
	call   
	test   eax,eax
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    r12,r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	mov    r12,r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rsi
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdx,rax
	add    rdx,0x4
	mov    rdi,r13
	mov    esi,ebp
	call   
	jmp    
	mov    r12,r15
	xor    eax,eax
	call   
	cmp    r14d,0x85
	je     
	cmp    r14d,0x86
	jne    
	mov    DWORD PTR [rbx],0x1
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx],eax
	jmp    
	xor    eax,eax
	call   
	mov    r15,r12
	mov    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r13,[rsp+0xc]
	mov    rdi,r13
	lea    rsi,[rbx+0x8]
	mov    edx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r13
	mov    ecx,0x28
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    QWORD PTR [rax+0x20],0x0
	mov    rdi,QWORD PTR [rsp+0x18]
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r12+0x20],rdi
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [r12+0x18],r15
	cmp    r14d,0x85
	je     
	cmp    r14d,0x86
	lea    r15,[rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x8],eax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [r12+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x8],eax
	jmp    
	mov    eax,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	lea    r15,[rip+0x0]        # 
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    esi,[rdx-0x5]
	cmp    esi,0xfffffffc
	jae    
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r12+0xc],edx
	or     ecx,eax
	mov    DWORD PTR [r12+0x8],ecx
	jmp    
	call   
