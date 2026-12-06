
<.text>:
	sub    rsp,0x208
	mov    QWORD PTR [rsp+0x1f8],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x200],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1c8],rax
	xor    eax,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rsp+0x1e0],rbp
	mov    ebp,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x1e8],r12
	mov    r12,rdi
	lea    rdi,[rsi+0xc]
	mov    QWORD PTR [rsp+0x1d8],rbx
	mov    QWORD PTR [rsp+0x1f0],r13
	mov    r13,rcx
	call   
	mov    ecx,DWORD PTR [r15+0x4]
	mov    r8d,DWORD PTR [r15+0x8]
	mov    edx,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    r9d,eax
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r15+0x4]
	cmp    edx,0x3
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rbx*1]
	cmp    rdx,0x4800
	ja     
	sub    r14,rax
	cmp    r14,rbx
	jb     
	lea    r14,[r15+rax*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax],rbx
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    edi,DWORD PTR [r12+0x30]
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	jne    
	mov    BYTE PTR [rsp+0x1b],0x0
	mov    rbp,rbx
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    rdx,QWORD PTR [r12+0x18]
	cmp    rbp,rdx
	jb     
	mov    esi,DWORD PTR [r12+0x28]
	mov    edi,DWORD PTR [r12+0x2c]
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r12+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	sub    rbp,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,r14
	mov    edx,0x3
	mov    rdi,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	sub    rsi,rax
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x28]
	call   
	mov    edx,0x2
	lea    rsi,[rsp+0x28]
	mov    rdi,r15
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r15
	call   
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x30]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x20],0x190
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [r12+0x18],rdx
	jne    
	lea    rsi,[r13+rbp*4+0x0]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rsp+0x1b],0x0
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],rbp
	add    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbp,0x4400
	ja     
	mov    rdi,QWORD PTR [r12+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x1e0]
	mov    r12,QWORD PTR [rsp+0x1e8]
	mov    r13,QWORD PTR [rsp+0x1f0]
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x1d8]
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r14
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x1d8]
	mov    rbp,QWORD PTR [rsp+0x1e0]
	mov    r12,QWORD PTR [rsp+0x1e8]
	mov    r13,QWORD PTR [rsp+0x1f0]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x1c8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x1f8]
	mov    r15,QWORD PTR [rsp+0x200]
	add    rsp,0x208
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x10],rcx
	jl     
	cmp    rbx,rax
	jb     
	mov    rdx,rbx
	lea    rsi,[r13+rax*4+0x0]
	mov    rdi,r13
	mov    rbp,rbx
	sub    rdx,rax
	call   
	sub    rbp,QWORD PTR [r12+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,r13
	mov    rbp,rbx
	call   
	jmp    
	xchg   ax,ax
	mov    rbp,rbx
	test   rbp,rbp
	je     
	lea    rcx,[rbp-0x1]
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	mov    rdx,rax
	cmp    rax,rbp
	jae    
	mov    rsi,rcx
	sub    rsi,rax
	cmp    rsi,rcx
	jae    
	mov    rax,rsi
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rax,rcx
	je     
	cmp    DWORD PTR [r13+rax*4+0x0],edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+0x1]
	lea    rdx,[r13+rsi*4+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+0x1b],0x1
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rbp,rbx
	call   
	mov    BYTE PTR [rsp+0x1b],0x1
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x1d8]
	mov    rbp,QWORD PTR [rsp+0x1e0]
	mov    eax,0xffffffff
	mov    r12,QWORD PTR [rsp+0x1e8]
	mov    r13,QWORD PTR [rsp+0x1f0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,edx
	sub    rbp,rdx
	mov    rdx,r13
	mov    rcx,rbp
	call   
	mov    BYTE PTR [rsp+0x1b],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    ecx,DWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x1d8],rbx
	mov    QWORD PTR [rsp+0x1e0],rbp
	mov    QWORD PTR [rsp+0x1e8],r12
	mov    QWORD PTR [rsp+0x1f0],r13
	call   
