
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12+0x4]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [r12+0x4]
	mov    edx,ebp
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	xor    edx,edx
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,ebp
	call   
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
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
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x14]
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x10]
	sub    rsp,0x8
	mov    esi,0x1
	push   0x0
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	pop    rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x4],0x0
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    edx,0x2
	lea    rcx,[rsp+0x4]
	mov    r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    edx,r12d
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
