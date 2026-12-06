
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	or     rax,r12
	jne    
	mov    QWORD PTR [rbx],0x7
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rdi,rbx
	xor    esi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [r15]
	mov    rdx,QWORD PTR [r15+0x18]
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15+0x10],rax
	mov    DWORD PTR [r15+0x8],0x1
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x8],r12
	xor    r13d,r13d
	lea    r12,[rip+0x0]        # 
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x18]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	test   r13,r13
	jne    
	mov    edi,DWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    r13d,0x0
	cmove  r13,r15
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	test   r13,r13
	mov    r12,QWORD PTR [rsp+0x8]
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	test   r15,r15
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	mov    r13,r15
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r13+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	mov    rcx,r14
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r12
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
