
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
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rbx,rsp
	xor    r14d,r14d
	mov    ebp,0x1
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,r12
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    QWORD PTR [rsp],0x0
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	inc    r14d
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
