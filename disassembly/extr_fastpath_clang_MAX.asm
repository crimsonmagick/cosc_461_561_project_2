
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x2
	jg     
	mov    edi,r14d
	call   
	mov    edi,r14d
	mov    esi,0x4
	call   
	mov    rbx,rax
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,0x1
	mov    r15d,DWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    esi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15,rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rdi,r15
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    esi,0x1
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15,rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp],0x0
	xor    ecx,ecx
	xor    r9d,r9d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edi,r14d
	cmp    eax,0x3
	jl     
	call   
	jmp    
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax]
	test   rcx,rcx
	jle    
	mov    rdx,QWORD PTR [rax+0x8]
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdx+rsi*8],0x0
	jne    
	inc    rsi
	cmp    rcx,rsi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	mov    ecx,r15d
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	mov    esi,ebp
	call   
	cmp    eax,0x2
	je     
	cmp    eax,0x1
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	xor    eax,eax
	call   
	mov    edi,ebx
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rax+0x4],0x1
	xor    r14d,r14d
	jmp    
	call   
