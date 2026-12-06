
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    r15,QWORD PTR [rdi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	mov    rax,r15
	or     rax,QWORD PTR [rdi+0x8]
	jne    
	mov    QWORD PTR [rdi],0x7
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rbx+0x14]
	xor    esi,esi
	mov    rdi,rbx
	xor    r12d,r12d
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rdx],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,0x20
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rbp,[rax+rdx*8]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    DWORD PTR [rsp+0x10],0x1
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    rbp,QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r14,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	mov    edi,DWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r12,r12
	jne    
	mov    edi,DWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  r12,rbp
	mov    rbp,QWORD PTR [rbp+0x20]
	jmp    
	mov    r12,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,r13
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	test   rbp,rbp
	je     
	mov    rcx,r13
	mov    rdx,rbp
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r15
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
