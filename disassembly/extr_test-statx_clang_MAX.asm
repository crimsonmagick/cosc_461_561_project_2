
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	mov    rbx,rsi
	add    rbx,0x8
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r14d,eax
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	je     
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	mov    esi,0xbf
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x8],r13d
	mov    ecx,r13d
	mov    r8,r12
	call   
	mov    r13d,eax
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	test   r13d,r13d
	jns    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,0x1
	call   
	test   ebp,ebp
	lea    r13,[rsp+0xc]
	je     
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,r13
	call   
	mov    r13d,DWORD PTR [rsp+0x8]
	lea    r12,[rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r14d,eax
	or     r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r14d,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r13d,eax
	jmp    
	or     r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	jmp    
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
