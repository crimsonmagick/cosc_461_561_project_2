
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rcx
	lea    rdi,[rsp+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	not    rbx
	and    rax,r14
	and    rbx,r14
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rbx,r14
	test   rax,rbx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rbx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rbx
	je     
	or     rdx,rsi
	or     rdx,rcx
	test   rdx,rbx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rdx
	je     
	or     rax,rsi
	or     rax,rcx
	test   rax,rbx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rdx
	and    rbx,rdx
	mov    r13,QWORD PTR [rax+rcx*8]
	jmp    
	test   rbx,rsi
	je     
	or     rax,rdx
	or     rax,rcx
	test   rax,rbx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rsi
	and    rbx,rsi
	mov    r13,QWORD PTR [rax+rdx*8]
	jmp    
	test   rbx,rcx
	je     
	or     rax,rdx
	or     rax,rsi
	test   rax,rbx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rcx
	and    rbx,rcx
	mov    r13,QWORD PTR [rax+rdx*8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rbx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rbx,rax
	mov    r13,QWORD PTR [rdx+rcx*8]
	test   r13,r13
	lea    rax,[rip+0x0]        # 
	cmove  r13,rax
	xor    eax,eax
	call   
	mov    r8,rbx
	lea    rdi,[rsp+0x4]
	mov    rdx,r12
	mov    r14d,eax
	mov    rcx,r13
	mov    rsi,rbp
	call   
	mov    edi,r14d
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
