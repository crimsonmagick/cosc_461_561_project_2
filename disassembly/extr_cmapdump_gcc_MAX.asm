
<.text>:
	sub    rsp,0x158
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x128],rbx
	mov    ebx,edi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x130],rbp
	mov    rbp,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x138],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x140],r13
	lea    r13,[rbp+0x8]
	mov    QWORD PTR [rsp+0x148],r14
	mov    QWORD PTR [rsp+0x150],r15
	call   
	lea    eax,[rbx-0x2]
	lea    rax,[rbp+rax*8+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r10d,DWORD PTR [rbx+0x8]
	test   r10d,r10d
	jne    
	mov    r8d,DWORD PTR [rbx+0xc]
	test   r8d,r8d
	jne    
	mov    esi,DWORD PTR [rbx+0x10]
	test   esi,esi
	jg     
	mov    edx,DWORD PTR [rbx+0x14]
	test   edx,edx
	jg     
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x2c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x2c]
	test   eax,eax
	je     
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x30]
	lea    rdx,[rbp+rbp*2+0x0]
	lea    rdi,[rip+0x0]        # 
	add    rbp,0x1
	lea    rax,[rax+rdx*4]
	mov    esi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rax+0x8]
	xor    eax,eax
	lea    edx,[rsi+rsi*1]
	mov    r8d,edx
	call   
	cmp    DWORD PTR [rbx+0x2c],ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	test   esi,esi
	je     
	lea    rcx,[rsp+0x10]
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	test   esi,esi
	je     
	lea    rcx,[rsp+0x10]
	mov    edx,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	test   esi,esi
	je     
	xor    eax,eax
	lea    rcx,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    edx,esi
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	lea    rcx,[rsp+0x10]
	xor    eax,eax
	add    r13,0x8
	lea    rdi,[rip+0x0]        # 
	mov    edx,esi
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	cmp    r13,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x128]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x130]
	mov    r12,QWORD PTR [rsp+0x138]
	mov    r13,QWORD PTR [rsp+0x140]
	mov    r14,QWORD PTR [rsp+0x148]
	mov    r15,QWORD PTR [rsp+0x150]
	mov    rdx,QWORD PTR [rsp+0x118]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x158
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r13,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rsp+0x8],r13
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x2c]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    r15d,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x14]
	test   eax,eax
	jle    
	xor    ebp,ebp
	xor    r14d,r14d
	cmp    r14d,r15d
	jg     
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*4]
	xor    eax,eax
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rbx+0x14],ebp
	jle    
	add    r14d,0x1
	cmp    r14d,r15d
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    r15d,DWORD PTR [rax+rbp*4]
	xor    eax,eax
	add    rbp,0x1
	mov    esi,r15d
	call   
	cmp    DWORD PTR [rbx+0x14],ebp
	jle    
	mov    r14d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	test   ecx,ecx
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x38]
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rax+rbp*8]
	add    rbp,0x1
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx+0x10],ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	test   edi,edi
	jle    
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x40]
	lea    rdx,[rbp+rbp*2+0x0]
	mov    rdi,r15
	add    rbp,0x1
	lea    rax,[rax+rdx*4]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx+0xc],ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r9d,DWORD PTR [rbx+0x8]
	test   r9d,r9d
	jle    
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x48]
	lea    rdx,[rbp+rbp*2+0x0]
	mov    rdi,r15
	add    rbp,0x1
	lea    rax,[rax+rdx*4]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx+0x8],ebp
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x128]
	mov    rbp,QWORD PTR [rsp+0x130]
	mov    r12,QWORD PTR [rsp+0x138]
	jmp    
	mov    QWORD PTR [rsp+0x128],rbx
	mov    QWORD PTR [rsp+0x130],rbp
	mov    QWORD PTR [rsp+0x138],r12
	mov    QWORD PTR [rsp+0x140],r13
	mov    QWORD PTR [rsp+0x148],r14
	mov    QWORD PTR [rsp+0x150],r15
	call   
