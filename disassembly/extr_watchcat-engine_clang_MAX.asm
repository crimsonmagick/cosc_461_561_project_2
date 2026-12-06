
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rcx
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    eax,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r9d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,ebx
	mov    r9d,eax
	xor    eax,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x14]
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    BYTE PTR [rax+rcx*1],0x0
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rbx,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    WORD PTR [r12],0x3b
	inc    r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    r12d,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r13*8]
	mov    esi,r12d
	call   
	xor    eax,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    r13,rbp
	cmp    rbp,rcx
	jge    
	test   eax,eax
	je     
	mov    BYTE PTR [r12],0x2c
	inc    r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r13*8+0x4]
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    ebp,eax
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r13*8]
	mov    ecx,DWORD PTR [rax+r13*8+0x4]
	mov    rsi,r15
	xor    eax,eax
	call   
	movsxd rax,ebp
	add    r12,rax
	lea    rbp,[r13+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    rbp,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+r13*8+0x8]
	mov    eax,0x1
	cmp    edx,DWORD PTR [rcx+r13*8]
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xfffffffe
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
