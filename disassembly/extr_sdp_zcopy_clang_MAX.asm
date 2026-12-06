
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rcx,QWORD PTR [r15]
	mov    rdx,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp],rax
	lea    r13,[rsp+0x8]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,r13
	call   
	mov    r12d,eax
	mov    rdx,QWORD PTR [r15]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	test   r12d,r12d
	jne    
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	xor    r12d,r12d
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r13d,r13d
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    r13,QWORD PTR [rsp]
	sub    r13d,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    ecx,r12d
	mov    r8d,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r12d
	jne    
	mov    r12d,r13d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
