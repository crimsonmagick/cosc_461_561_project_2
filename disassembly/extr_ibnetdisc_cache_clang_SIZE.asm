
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
	test   rdi,rdi
	je     
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    ebp,edx
	mov    r14,rdi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   r15d,ebp
	je     
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1a4
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    edi,eax
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    r13,QWORD PTR [r14+0x8]
	xor    r15d,r15d
	mov    r12d,0x0
	test   r13,r13
	je     
	xor    r12d,r12d
	mov    rsi,r13
	mov    r13,QWORD PTR [r13+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	inc    r12d
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    edx,edx
	mov    rcx,QWORD PTR [r14]
	mov    r13,QWORD PTR [rcx+rdx*8]
	test   r13,r13
	je     
	mov    QWORD PTR [rsp],rdx
	mov    rsi,r13
	mov    r13,QWORD PTR [r13+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	inc    r15d
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	inc    rdx
	movsxd rcx,eax
	cmp    rdx,rcx
	jl     
	mov    edi,ebp
	mov    esi,r12d
	mov    edx,r15d
	call   
	test   rax,rax
	js     
	mov    edi,ebp
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	call   
