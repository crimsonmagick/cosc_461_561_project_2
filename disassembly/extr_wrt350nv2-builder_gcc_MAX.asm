
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdx
	mov    edx,0x2
	lea    rdi,[rax+0x32]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rax+0x1e0]
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rdi,[rsp+0xc]
	add    rsi,rbx
	add    rbx,0x1
	call   
	cmp    rbx,0x200
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	movzx  edi,BYTE PTR [rax+rbx*1]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    edx,0x11
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	movzx  edi,al
	mov    rsi,rbp
	mov    BYTE PTR [rsp+0x57],al
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,0x1
	lea    rsi,[rsp+0x57]
	lea    rdi,[rsp+0xc]
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,0x1
	lea    rdi,[rsp+0xc]
	lea    r14,[rsp+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	mov    edx,0x11
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1e0
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,rbp
	mov    edx,0x1
	mov    esi,0x10
	mov    rdi,r14
	call   
	xor    r13d,r13d
	test   eax,eax
	jle    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r13d,eax
	mov    edi,r13d
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	test   r13d,r13d
	jne    
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    r13d,eax
	jmp    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13d,0x1
	call   
	jmp    
	mov    rdi,rbp
	lea    r14,[rsp+0x10]
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edx,0x1
	lea    rdi,[rsp+0xc]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	mov    edx,0x11
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	call   
	test   r13d,r13d
	jne    
	jmp    
	call   
