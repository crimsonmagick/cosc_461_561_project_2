
<.text>:
	push   r15
	mov    r15,rsi
	xor    esi,esi
	push   r14
	mov    r14,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	lea    rdi,[rsp+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rbp,r12
	mov    rax,r8
	not    r8
	and    rax,r12
	and    r8,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbp,r8
	test   rax,rbp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rbp,rax
	mov    rbx,QWORD PTR [rdx+rcx*8]
	test   rbx,rbx
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	xor    eax,eax
	call   
	mov    r8,rbp
	lea    rdi,[rsp+0x4]
	mov    rdx,r15
	mov    r12d,eax
	mov    rcx,rbx
	mov    rsi,r14
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rbp
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rax,rbp
	je     
	or     rdx,rcx
	or     rdx,rsi
	test   rdx,rbp
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rbp,rax
	mov    rbx,QWORD PTR [rdx+rcx*8]
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rbp,rax
	mov    rbx,QWORD PTR [rdx+rcx*8]
	jmp    
	nop    DWORD PTR [rax]
	test   rbp,rdx
	jne    
	test   rbp,rcx
	je     
	or     rax,rdx
	or     rax,rsi
	test   rax,rbp
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rcx
	and    rbp,rcx
	mov    rbx,QWORD PTR [rax+rdx*8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	nop    DWORD PTR [rax]
	or     rax,rcx
	or     rax,rsi
	test   rax,rbp
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rdx
	and    rbp,rdx
	mov    rbx,QWORD PTR [rax+rcx*8]
	jmp    
	test   rbp,rsi
	je     
	or     rax,rdx
	or     rax,rcx
	test   rax,rbp
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rsi
	and    rbp,rsi
	mov    rbx,QWORD PTR [rax+rdx*8]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rbp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rbp,rax
	mov    rbx,QWORD PTR [rdx+rcx*8]
	jmp    
	call   
