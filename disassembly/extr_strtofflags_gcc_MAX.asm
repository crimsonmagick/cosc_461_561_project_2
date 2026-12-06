
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rdx
	test   rsi,rsi
	je     
	mov    DWORD PTR [rsi],0x0
	test   r15,r15
	je     
	mov    DWORD PTR [r15],0x0
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x0],rbp
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[r14+0x1]
	cmp    ecx,eax
	jle    
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[r14+r14*2]
	mov    rdi,rbp
	mov    r12d,r14d
	shl    rbx,0x3
	mov    rsi,QWORD PTR [rax+rbx*1+0x10]
	add    rsi,0x2
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rax]
	or     DWORD PTR [r15],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r12d,ecx
	jne    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	or     DWORD PTR [rdx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rbx]
	or     DWORD PTR [rdx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r12d,[r14+0x1]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rbx]
	or     DWORD PTR [r15],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    r12d,r12d
	jmp    
	call   
