
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r14,rsi
	mov    rbx,rdi
	test   ecx,ecx
	jle    
	mov    ebp,r15d
	xor    r13d,r13d
	lea    r12,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r14+r13*8]
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,r13d
	call   
	inc    r13
	cmp    rbp,r13
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	cmp    r15d,ecx
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    r15d,ecx
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,r15d
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    edx,[r15*8+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	test   r15d,r15d
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r14+rdx*8]
	mov    r8,QWORD PTR [rsi+rdx*8]
	cmp    rcx,r8
	jne    
	inc    rdx
	cmp    rdi,rdx
	jne    
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
