
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [rdi+0x18]
	call   
	mov    r14,rax
	mov    DWORD PTR [r15],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    esi,DWORD PTR [r14+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	mov    QWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rax+0x8]
	mov    r12d,0x1
	test   rax,rax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r14+0x8],0x1
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,rbx
	mov    edx,0x1
	call   QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r14+0x8]
	cmp    eax,0x2
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsi+0x8],ecx
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,ecx
	sub    edx,eax
	cmovg  ebp,edx
	mov    DWORD PTR [rsi],ebp
	mov    DWORD PTR [rsi+0x4],ecx
	mov    DWORD PTR [r14+0x8],0x0
	xor    r12d,r12d
	mov    QWORD PTR [r14],r12
	mov    QWORD PTR [r14+0x10],r12
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [r14+0x8],0x0
	xor    r12d,r12d
	mov    QWORD PTR [r14],r12
	mov    QWORD PTR [r14+0x10],r12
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	test   rax,rax
	je     
	call   
	jmp    
	call   
	xor    r12d,r12d
	cmp    DWORD PTR [r15],0x0
	je     
	jmp    
	call   
