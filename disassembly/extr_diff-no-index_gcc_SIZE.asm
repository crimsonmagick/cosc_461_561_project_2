
<.text>:
	push   r15
	mov    r15d,esi
	lea    rsi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rdi]
	xor    edi,edi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rcx
	lea    rdx,[rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x38]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,ebp
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rsi,r14
	mov    r12,rax
	call   
	movsxd rbp,eax
	cmp    ebp,0x2
	je     
	test   r15d,r15d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rdi,r12
	lea    r14,[r14+rbp*8]
	xor    r12d,r12d
	call   
	mov    rbp,QWORD PTR [r14+r12*1-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r13,r13
	je     
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    QWORD PTR [rsp+r12*1+0x18],rbp
	lea    rdi,[rsp+0x18]
	cmp    r12,0x8
	je     
	mov    r12d,0x8
	jmp    
	lea    rsi,[rsp+0xc]
	call   
	mov    DWORD PTR [rbx+0x10],0x1
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x18],r13
	lea    rbp,[rbx+0x10]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x8],0xfffffffe
	call   
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbx+0x28],0x1
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0xc]
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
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
