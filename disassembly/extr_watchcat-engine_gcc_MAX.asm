
<.text>:
	push   r14
	mov    r14,rdi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	movsxd rbx,DWORD PTR [rsp+0x60]
	jle    
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   r9
	mov    r9d,r8d
	mov    r8d,ebx
	call   
	pop    rdx
	pop    rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	mov    esi,0xfffffffe
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x20]
	mov    esi,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,r14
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
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax+r12*1+0x4]
	call   
	movsxd r8,eax
	add    r8,rbx
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	lea    rsi,[rip+0x0]        # 
	add    rax,r12
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	cmp    ebp,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r12*1]
	cmp    DWORD PTR [rax+r12*1+0x8],ecx
	je     
	mov    eax,0x3b
	lea    rbx,[r8+0x1]
	mov    rsi,r14
	mov    WORD PTR [r8],ax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,DWORD PTR [rax+r12*1]
	sub    esi,edi
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    r12,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebp,edx
	jge    
	mov    BYTE PTR [r8],0x2c
	lea    rbx,[r8+0x1]
	add    r12,0x8
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	call   
