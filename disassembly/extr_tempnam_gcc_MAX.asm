
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbp,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    r9,rbp
	mov    rcx,r12
	mov    rdi,rbx
	cdqe
	lea    r8,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    BYTE PTR [r12+rax*1-0x1],0x2f
	lea    rax,[rip+0x0]        # 
	cmovne r8,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rax,rdx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rdi,rbx
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rdi,rbx
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r9,rbp
	mov    rdi,rbx
	cdqe
	lea    r8,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    BYTE PTR [rcx+rax*1-0x1],0x2f
	lea    rax,[rip+0x0]        # 
	cmovne r8,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	jmp    
