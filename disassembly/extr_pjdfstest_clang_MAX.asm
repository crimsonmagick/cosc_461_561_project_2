
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15d,0xffffffff
	lea    r13,[rip+0x0]        # 
	lea    r14,[rsp+0x8]
	xor    r12d,r12d
	mov    QWORD PTR [rsp],0x0
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r13
	call   
	cmp    eax,0x66
	jle    
	cmp    eax,0x75
	je     
	cmp    eax,0x67
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x55
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    ebp,r14d
	test   ebp,ebp
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	cmp    r15d,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r15d
	xor    eax,eax
	call   
	mov    edi,r15d
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    r15,[rbx+r14*8]
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[r15+0x8]
	mov    rdi,r14
	call   
	mov    eax,eax
	cmp    QWORD PTR [r15+rax*8+0x8],0x0
	lea    r15,[r15+rax*8+0x10]
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
