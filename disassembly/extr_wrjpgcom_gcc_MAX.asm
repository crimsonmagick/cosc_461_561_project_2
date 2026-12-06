
<.text.startup>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r13d,0x1
	jle    
	mov    DWORD PTR [rsp+0x10],0x0
	xor    ebp,ebp
	mov    r14d,0x1
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],0x0
	add    r14d,0x1
	cmp    r13d,r14d
	jle    
	movsxd r12,r14d
	mov    rbx,QWORD PTR [r15+r12*8]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	add    rbx,0x1
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    r14d,0x1
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],r14d
	call   
	test   rax,rax
	je     
	cmp    r13d,r14d
	jle    
	mov    rdi,QWORD PTR [r15+r12*8+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r15+r12*8+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	xor    eax,eax
	call   
	cmp    r13d,r14d
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    r13d,0x1
	cmp    r13d,r14d
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rsp+0x18]
	or     rax,rbp
	jne    
	cmp    r13d,r14d
	jle    
	xor    esi,esi
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],rsi
	movsxd rax,r14d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[r15+rax*8]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    r13d,DWORD PTR [rsp+0x14]
	jle    
	lea    rbx,[r15+r12*8+0x8]
	mov    rbp,QWORD PTR [rbx]
	cmp    BYTE PTR [rbp+0x0],0x22
	je     
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x14]
	lea    r14d,[rax+0x1]
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rsp+0x10]
	lea    edi,[r14+0x2]
	add    r14,rbp
	call   
	movsx  edi,BYTE PTR [rbp+0x0]
	add    rbp,0x1
	call   
	cmp    rbp,r14
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],rax
	xor    edx,edx
	mov    DWORD PTR [rsp+0x10],edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x10]
	mov    BYTE PTR [rbp+rax*1+0x0],bl
	lea    eax,[rax+0x1]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	cmp    DWORD PTR [rsp+0x10],eax
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],0x1
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x18],rcx
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	lea    rbx,[r15+r12*8]
	add    rsi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	add    rbx,0x8
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	sub    eax,0x1
	cmp    BYTE PTR [rbp+rax*1+0x0],0x22
	je     
	add    DWORD PTR [rsp+0x14],0x1
	cmp    r13d,DWORD PTR [rsp+0x14]
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
