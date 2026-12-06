
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,r13d
	lea    r9,[rsp+0x4]
	mov    r8d,0x1
	mov    edx,0x1
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rsi,r14
	mov    edi,r13d
	call   
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,ebp
	lea    r9,[rsp+0x4]
	mov    r8d,0x1
	mov    edx,0x1
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    edi,r12d
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	call   
