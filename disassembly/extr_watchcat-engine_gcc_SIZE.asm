
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	movsxd rbx,DWORD PTR [rsp+0x50]
	jle    
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	push   r9
	mov    r9d,r8d
	mov    r8d,ebx
	call   
	pop    rcx
	pop    rsi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    esi,r12d
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rbx*1],0x0
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r14,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	test   eax,eax
	je     
	mov    BYTE PTR [rbx],0x2c
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbp*1+0x4]
	call   
	cdqe
	add    rbx,rax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rax,rbp
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    ecx,DWORD PTR [rdx+rbp*1]
	cmp    DWORD PTR [rdx+rbp*1+0x8],ecx
	je     
	mov    WORD PTR [rbx],0x3b
	lea    rdi,[rbx+0x1]
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    esi,[rbx+0x1]
	mov    edx,DWORD PTR [rax+rbp*1]
	sub    esi,edi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    rbp,0x8
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    esi,0xfffffffe
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
