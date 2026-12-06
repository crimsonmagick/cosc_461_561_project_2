
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,r8
	mov    r14,rcx
	mov    rbx,rdx
	mov    r12d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    BYTE PTR [rsp+0x10],0x0
	cmp    QWORD PTR [r8+0x8],0x0
	je     
	xor    eax,eax
	call   
	mov    r13,rax
	mov    rbp,rdx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	sub    rax,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rax,rbp
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rdi],rax
	call   
	mov    ecx,DWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rsp],r13
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x14
	call   
	add    r12d,0xffffff80
	cmp    r12d,0x6
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r12*4]
	add    rcx,rax
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rcx,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r15]
	lea    rdi,[rsp+0x10]
	mov    rcx,rbx
	mov    r8,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
