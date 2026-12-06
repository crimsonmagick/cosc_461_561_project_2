
<.text>:
	sub    rsp,0x268
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x228],r8
	xor    r8d,r8d
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp+0x238],rbx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x240],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x248],r12
	mov    r12,rsi
	test   edi,edi
	je     
	mov    DWORD PTR [rsi],0x0
	mov    rdi,r12
	call   
	sub    ebp,eax
	test   ebp,ebp
	jle    
	cdqe
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x250],r13
	lea    r12,[r12+rax*4]
	call   
	mov    r9d,ebx
	mov    r13,rax
	and    r9d,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],edx
	test   r13,r13
	je     
	mov    r8d,DWORD PTR [r13+0x8]
	test   r8d,r8d
	je     
	sub    ebp,r9d
	jne    
	mov    rbx,QWORD PTR [rsp+0x238]
	mov    rbp,QWORD PTR [rsp+0x240]
	xor    r8d,r8d
	mov    r12,QWORD PTR [rsp+0x248]
	mov    r13,QWORD PTR [rsp+0x250]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x228]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r8d
	add    rsp,0x268
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x250]
	mov    rbx,QWORD PTR [rsp+0x238]
	mov    rbp,QWORD PTR [rsp+0x240]
	xor    r8d,r8d
	mov    r12,QWORD PTR [rsp+0x248]
	jmp    
	nop    DWORD PTR [rax]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    r8d,DWORD PTR [r13+0x8]
	test   r8d,r8d
	jne    
	mov    rbx,QWORD PTR [rsp+0x238]
	mov    rbp,QWORD PTR [rsp+0x240]
	mov    r12,QWORD PTR [rsp+0x248]
	mov    r13,QWORD PTR [rsp+0x250]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   r13,r13
	mov    r8d,DWORD PTR [rsp+0xc]
	je     
	mov    eax,DWORD PTR [r13+0x8]
	test   eax,eax
	je     
	lea    eax,[r8+0x2]
	movsxd rdx,eax
	lea    r12,[r12+rdx*4]
	sub    ebp,eax
	je     
	mov    r14,QWORD PTR [rsp+0x258]
	mov    r15,QWORD PTR [rsp+0x260]
	mov    r9d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12-0x8],eax
	mov    DWORD PTR [r12-0x4],eax
	mov    r8d,DWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rdx,r12
	mov    esi,r8d
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x238]
	mov    rbp,QWORD PTR [rsp+0x240]
	mov    r12,QWORD PTR [rsp+0x248]
	mov    r13,QWORD PTR [rsp+0x250]
	lea    r8d,[rax+r9*1]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x258],r14
	mov    QWORD PTR [rsp+0x260],r15
	lea    r15d,[rbp*4+0x0]
	call   
	mov    r14,rax
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edx,ebx
	push   0x0
	or     edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r9d,r15d
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	call   
	pop    rdx
	pop    rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	call   
	cmp    rax,r14
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x258]
	mov    r15,QWORD PTR [rsp+0x260]
	mov    eax,0x8
	mov    r9d,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rax*4-0x4]
	cmp    DWORD PTR [r12+rax*1],ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+rax*1],ecx
	cmp    r8d,0x1
	jle    
	cmp    DWORD PTR [r12+rax*1-0x4],0xd
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+rax*1-0x4],edx
	mov    rbx,QWORD PTR [rsp+0x238]
	mov    rbp,QWORD PTR [rsp+0x240]
	mov    r12,QWORD PTR [rsp+0x248]
	mov    r13,QWORD PTR [rsp+0x250]
	mov    r14,QWORD PTR [rsp+0x258]
	mov    r15,QWORD PTR [rsp+0x260]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    r14,rax
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x238]
	mov    rbp,QWORD PTR [rsp+0x240]
	mov    r12,QWORD PTR [rsp+0x248]
	mov    r13,QWORD PTR [rsp+0x250]
	mov    r8d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12,rax
	test   r9d,r9d
	je     
	xor    r9d,r9d
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x1c]
	mov    edx,ebp
	mov    rsi,r12
	mov    r8d,eax
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x238],rbx
	mov    QWORD PTR [rsp+0x240],rbp
	mov    QWORD PTR [rsp+0x248],r12
	mov    QWORD PTR [rsp+0x250],r13
	mov    QWORD PTR [rsp+0x258],r14
	mov    QWORD PTR [rsp+0x260],r15
	call   
