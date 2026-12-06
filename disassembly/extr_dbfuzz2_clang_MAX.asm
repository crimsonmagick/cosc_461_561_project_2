
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r15d,DWORD PTR [rdi]
	mov    r13,QWORD PTR [rsi]
	mov    ebx,0x1
	cmp    r15d,0x2
	jl     
	mov    r14d,0x1
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [r13+rbp*8+0x0]
	movsxd rcx,ebx
	inc    ebx
	mov    QWORD PTR [r13+rcx*8+0x0],rax
	inc    r14d
	cmp    r14d,r15d
	jge    
	movsxd rbp,r14d
	mov    rax,QWORD PTR [r13+rbp*8+0x0]
	cmp    BYTE PTR [rax],0x2d
	jne    
	lea    r12,[rax+0x1]
	lea    rcx,[rax+0x2]
	xor    edx,edx
	cmp    BYTE PTR [rax+0x1],0x2d
	sete   dl
	cmove  r12,rcx
	cmp    BYTE PTR [rdx+rax*1+0x1],0x76
	jne    
	mov    rdi,r12
	call   
	test   eax,eax
	jle    
	add    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	inc    r14d
	cmp    r14d,r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	movzx  eax,BYTE PTR [r12+0x4]
	cmp    al,0x64
	mov    edx,DWORD PTR [rsp+0x4]
	cmove  edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  r12,rcx
	cmp    al,0x61
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edx
	lea    rax,[rip+0x0]        # 
	cmove  r12,rax
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	lea    rsi,[rsp+0x20]
	call   
	movsxd rax,r14d
	mov    rdi,QWORD PTR [r13+rax*8+0x0]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,ebp
	lea    rbp,[rsp+0x10]
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    r14d
	cmp    r14d,r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	movsxd rax,r14d
	mov    rdi,QWORD PTR [r13+rax*8+0x0]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    r14d
	cmp    r14d,r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	movsxd rax,r14d
	mov    rdi,QWORD PTR [r13+rax*8+0x0]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsxd rax,ebx
	mov    QWORD PTR [r13+rax*8+0x0],0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
