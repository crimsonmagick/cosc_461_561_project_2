
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	mov    QWORD PTR [rsp],rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	lea    r15,[rsp+0x8]
	lea    r12,[rsp+0x10]
	xor    ebp,ebp
	xor    r14d,r14d
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r13+rbp*1+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r13+rbp*1+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0x1
	mov    rcx,r12
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	inc    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    rbp,0x18
	cmp    r14,rax
	jl     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rdx,rbx
	call   
	xor    r14d,r14d
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rdx,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rdx,rbx
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rsp+0xc]
	mov    rsi,r14
	call   QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,r13
	add    r15,rbp
	mov    rsi,QWORD PTR [r13+rbp*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0xc]
	mov    rsi,r15
	call   
	mov    ebx,eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rbx+rsi*1]
	inc    rdi
	not    rsi
	add    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rbx+rax*1],0x0
	jmp    
	call   
