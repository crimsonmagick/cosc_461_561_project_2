
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	sub    rsp,0x58
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp+0x30],xmm0
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    r12,rax
	call   
	cmp    DWORD PTR [rbp+0x0],0x2
	jg     
	test   r12,r12
	je     
	cmp    BYTE PTR [r12+0x2],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rax,[r12+0x2]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0x2f
	lea    rdi,[rsp+0x30]
	call   
	mov    r15d,DWORD PTR [rsp+0x38]
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp+0x0],0x2
	jle    
	mov    edx,DWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [r14]
	mov    rsi,r13
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8d,eax
	mov    rcx,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbp+0x0],0x3
	jg     
	lea    rdi,[rsp+0x30]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rsp+0x24]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x24]
	lea    rsi,[rsp+0x2c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	lea    rdx,[rsp+0x2c]
	lea    rsi,[rsp+0x28]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp+0x0],0x3
	jg     
	mov    esi,r15d
	lea    rdi,[rsp+0x30]
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x2c]
	call   
	lea    rdi,[rsp+0x28]
	mov    r12,rax
	call   
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
