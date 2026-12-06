
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsi+0x10]
	movsxd rdx,edx
	mov    r13d,DWORD PTR [rax+rdx*4-0x4]
	lea    r12,[rip+0x0]        # 
	add    r8d,0xffffff80
	cmp    r8d,0x4
	ja     
	lea    r15,[rbx+0x10]
	lea    rax,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+r8*4]
	add    rdx,rax
	jmp    rdx
	mov    rax,rsp
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,ecx
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	lea    r12,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,ebp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdx,rax
	add    rdx,0x10
	mov    rdi,r15
	mov    esi,ebp
	call   
	jmp    
	xor    r14d,r14d
	add    r13d,0xffffff7b
	cmp    r13d,0x4
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r13*4]
	add    rcx,rax
	jmp    rcx
	mov    DWORD PTR [rbx],0xffff
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx+0x8],ecx
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdx+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x4],eax
	je     
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    edi,DWORD PTR [r14+0x8]
	call   
	and    eax,0x1
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	call   
	shr    eax,0x18
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [r14+0xc]
	call   
	shr    eax,0x10
	mov    ebp,0xff
	and    eax,ebp
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    edi,DWORD PTR [r14+0xc]
	call   
	shr    eax,0x8
	and    eax,ebp
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	mov    edi,DWORD PTR [r14+0xc]
	call   
	and    eax,ebp
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+0xc],eax
	jmp    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [r12]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,ebp
	call   
