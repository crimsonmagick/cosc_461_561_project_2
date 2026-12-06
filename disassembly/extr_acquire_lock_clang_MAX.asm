
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r14d
	mov    edx,r14d
	xor    eax,eax
	call   
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	jle    
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    edi,ebp
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,0x64
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	xor    edi,edi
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
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0x64
	call   
	test   rax,rax
	mov    ebp,DWORD PTR [rsp+0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp],0x0
	mov    esi,0x1
	lea    rdx,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    r15,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r12,[rsp+0xc]
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rax]
	mov    edx,0x1
	mov    rcx,r12
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rax]
	mov    edx,0x2
	mov    rcx,r12
	call   
	mov    edi,eax
	call   
	test   eax,eax
	mov    rsi,rbx
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rax,r13
	cmove  rax,r15
	mov    edi,DWORD PTR [rax]
	mov    edx,ebp
	xor    eax,eax
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	call   
