
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x128
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x120],rax
	cmp    edi,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x8],rax
	mov    ecx,0x1
	lea    rbx,[rsp+0x20]
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rbp
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [r14+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    esi,edx
	mov    rcx,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	inc    rcx
	cmp    rcx,QWORD PTR [rsp+0x8]
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    rdi,rbp
	call   
	mov    r15,rax
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    r14,rax
	mov    rdi,rbp
	mov    rsi,r15
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x8],0x0
	jle    
	xor    ebx,ebx
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x48]
	mov    esi,DWORD PTR [rax+rbx*1]
	mov    edx,DWORD PTR [rax+rbx*1+0x4]
	mov    ecx,DWORD PTR [rax+rbx*1+0x8]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r15
	movsxd rax,DWORD PTR [r14+0x8]
	add    rbx,0xc
	cmp    r15,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x20]
	cmp    DWORD PTR [r14+0xc],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0xc],0x0
	jle    
	xor    ebx,ebx
	xor    r15d,r15d
	mov    rax,QWORD PTR [r14+0x40]
	mov    esi,DWORD PTR [rax+rbx*1]
	mov    edx,DWORD PTR [rax+rbx*1+0x4]
	mov    ecx,DWORD PTR [rax+rbx*1+0x8]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r15
	movsxd rax,DWORD PTR [r14+0xc]
	add    rbx,0xc
	cmp    r15,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x20]
	cmp    DWORD PTR [r14+0x10],0x0
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x10],0x0
	lea    r15,[rip+0x0]        # 
	jle    
	xor    ebx,ebx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x38]
	mov    esi,DWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rax+rbx*8+0x4]
	mov    rdi,r15
	xor    eax,eax
	call   
	inc    rbx
	movsxd rax,DWORD PTR [r14+0x10]
	cmp    rbx,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x20]
	cmp    DWORD PTR [r14+0x14],0x0
	jle    
	mov    rax,QWORD PTR [r14+0x18]
	mov    r15d,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x14],0x0
	jle    
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebp
	mov    rax,QWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [rax+rbx*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbx
	movsxd rax,DWORD PTR [r14+0x14]
	cmp    rbx,rax
	jge    
	cmp    ebp,r15d
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x18]
	mov    r15d,DWORD PTR [rax+rbx*4]
	mov    ebp,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp]
	lea    rbx,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r14+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x2c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x2c],0x0
	je     
	cmp    DWORD PTR [r14+0x2c],0x0
	jg     
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x2c],0x0
	jle    
	xor    ebx,ebx
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x30]
	mov    esi,DWORD PTR [rax+rbx*1]
	mov    ecx,DWORD PTR [rax+rbx*1+0x4]
	lea    edx,[rsi+rsi*1]
	mov    r9d,DWORD PTR [rax+rbx*1+0x8]
	mov    rdi,r13
	mov    r8d,edx
	xor    eax,eax
	call   
	inc    r15
	movsxd rax,DWORD PTR [r14+0x2c]
	add    rbx,0xc
	cmp    r15,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r14+0x8]
	test   edx,edx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,edx
	lea    rbx,[rsp+0x20]
	mov    rcx,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rsp+0x20]
	mov    edx,DWORD PTR [r14+0xc]
	test   edx,edx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,edx
	mov    rcx,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r14+0x10]
	test   edx,edx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,edx
	mov    rcx,rbx
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x120]
	jne    
	add    rsp,0x128
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
