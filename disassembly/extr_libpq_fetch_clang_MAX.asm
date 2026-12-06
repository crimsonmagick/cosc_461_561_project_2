
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x4
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r13+0x0],0x0
	lea    rcx,[rip+0x0]        # 
	cmovne rax,rcx
	mov    esi,DWORD PTR [rax]
	mov    rdi,r15
	mov    edx,r12d
	mov    rcx,r13
	call   
	inc    ebp
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	jge    
	mov    rdi,rbx
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x1
	call   
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x2
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x3
	call   
	mov    r13,rax
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	test   r14,r14
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
