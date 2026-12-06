
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,ecx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	test   r12d,r12d
	jle    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   al,0x3
	jne    
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    rbp,rax
	jne    
	mov    DWORD PTR [rsp+0x4],r13d
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rsp+0x4]
	mov    rcx,rbx
	mov    edx,0x4
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	jmp    
	xor    edi,edi
	cmp    r12d,0x2
	lea    rsi,[rip+0x0]        # 
	setg   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rbx+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,r12d
	and    eax,0x3
	sub    ebp,eax
	movsxd rsi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	and    eax,0x3
	sub    DWORD PTR [rbx+0x4],eax
	jmp    
	call   
