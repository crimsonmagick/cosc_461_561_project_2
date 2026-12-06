
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	cmp    ebp,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	cmp    ebp,0x4
	jl     
	mov    r12d,ebp
	mov    r15d,0x3
	lea    r14,[rsp+0xc]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+r15*8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	inc    r15
	cmp    r12,r15
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,0x4
	jl     
	mov    r12d,ebp
	mov    r15d,0x3
	lea    r14,[rsp+0xc]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+r15*8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	inc    r15
	cmp    r12,r15
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    DWORD PTR [rax],0x0
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	xor    eax,eax
	call   
	inc    r12
	movsxd rax,DWORD PTR [r14]
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rax+r12*8]
	mov    QWORD PTR [rsp+0x10],rsi
	test   rsi,rsi
	jne    
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    DWORD PTR [rax],0x0
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	xor    eax,eax
	call   
	inc    r12
	movsxd rax,DWORD PTR [r14]
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rax+r12*8]
	mov    QWORD PTR [rsp+0x10],rsi
	test   rsi,rsi
	jne    
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,0x2
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,QWORD PTR [rsp+0x10]
	jmp    
	call   
