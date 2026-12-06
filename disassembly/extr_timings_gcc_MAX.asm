
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x4]
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	jle    
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    r12,[rip+0x0]        # 
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	jle    
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    eax,0xffffffff
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	jle    
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    r12,[rip+0x0]        # 
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    r13,[rip+0x0]        # 
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	xor    ebx,ebx
	lea    r13,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    eax,0xffffffff
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	xor    ebx,ebx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	lea    rbp,[rip+0x0]        # 
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	add    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    rdi,rbp
	mov    rdx,rsp
	lea    rsi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	call   
