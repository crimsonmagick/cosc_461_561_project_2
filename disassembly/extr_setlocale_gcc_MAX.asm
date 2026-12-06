
<.text>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	cmp    edx,edi
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jle    
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebx,0x8
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,edi
	cmp    eax,0x1
	jle    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	mov    rsi,QWORD PTR [rax+rbx*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*1]
	add    rbx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r13+0x0],0x0
	jne    
	cmp    r12d,edx
	jne    
	cmp    eax,0x1
	jle    
	mov    r13d,0x8
	mov    ebx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	add    ebx,0x1
	mov    rdi,QWORD PTR [rax+r13*1]
	add    r13,0x8
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xchg   ax,ax
	cmp    BYTE PTR [rsi],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    edx,r12d
	je     
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r12d
	mov    rsi,r13
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    ebp,0x8
	mov    r12d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r12d,0x1
	add    rbp,0x8
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbp*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*1]
	call   
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    r12d,0x1
	je     
	lea    r13d,[r12-0x1]
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rbp,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12d,[rbp+0x1]
	add    rbp,0x1
	mov    rsi,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*8]
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*8]
	call   
	mov    edi,r12d
	call   
	cmp    rbp,r13
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	cmp    edx,edi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edi,r12d
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r12d
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x2f
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx+0x1]
	cmp    al,0x2f
	je     
	mov    ecx,0x8
	mov    ebp,0x1
	test   al,al
	je     
	xchg   ax,ax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,rbx
	sub    rdx,r13
	cmp    DWORD PTR [rip+0x0],edx        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    edx,0x1
	mov    rsi,r13
	add    ebp,0x1
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdi,QWORD PTR [rax+rcx*1]
	call   
	movzx  eax,BYTE PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    al,0x2f
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	cmp    al,0x2f
	je     
	test   al,al
	je     
	mov    rax,rbx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	je     
	cmp    dl,0x2f
	jne    
	mov    r13,rbx
	add    rcx,0x8
	mov    rbx,rax
	jmp    
	cmp    edx,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rax+rdi*8]
	jmp    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    edi,r12d
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,ebp
	lea    rbx,[rax*8-0x8]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	mov    rsi,QWORD PTR [rax+rbx*1]
	add    rbx,0x8
	mov    rdi,QWORD PTR [rax+rbx*1]
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	jmp    
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x38
	jmp    
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	lea    edx,[rbx+0x1]
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    rax,rbx
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
