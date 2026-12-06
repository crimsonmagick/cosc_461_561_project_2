
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdi
	mov    edi,r8d
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	lea    rbx,[r13+rsi*1+0x0]
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,r8d
	call   
	xor    eax,eax
	call   
	test   r12,r12
	mov    rsi,r14
	lea    r8,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,r13
	cmovne rdi,r12
	mov    DWORD PTR [rsp+0x4],eax
	mov    r9d,ebp
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	jne    
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	cmp    rbx,r14
	je     
	mov    BYTE PTR [r14],0x0
	mov    rax,r14
	sub    rax,r13
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
