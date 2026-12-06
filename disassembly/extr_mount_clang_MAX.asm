
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	lea    rdi,[rsp+0xc]
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	and    rcx,r13
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	not    rax
	mov    r15,0xffffffffffffffff
	cmove  r15,rax
	and    r15,r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r15,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rcx+rdx*8]
	not    rax
	and    r15,rax
	test   r12,r12
	lea    r13,[rip+0x0]        # 
	cmovne r13,r12
	xor    eax,eax
	call   
	mov    ebp,eax
	lea    rdi,[rsp+0xc]
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r13
	mov    r8,r15
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,r15
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,rcx
	test   rdx,r15
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rcx,r15
	je     
	or     rdx,QWORD PTR [rip+0x0]        # 
	or     rdx,rax
	test   rdx,r15
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rax,rcx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdx,r15
	je     
	or     rax,rdi
	or     rax,rcx
	test   rax,r15
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rax,rdx
	jmp    
	test   rdi,r15
	je     
	or     rcx,rax
	or     rcx,rdx
	test   rcx,r15
	je     
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,r15
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rax,rdi
	jmp    
	call   
