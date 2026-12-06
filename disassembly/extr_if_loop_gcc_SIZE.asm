
<.text>:
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,ecx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	test   r13d,r13d
	jle    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	jmp    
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
	mov    DWORD PTR [rsp+0x4],r12d
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rsp+0x4]
	mov    rcx,rbx
	mov    edx,0x4
	call   
	jmp    
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   al,0x3
	je     
	xor    edi,edi
	cmp    r13d,0x2
	lea    rsi,[rip+0x0]        # 
	setg   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r13d,DWORD PTR [rbx+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,r13d
	and    eax,0x3
	sub    ebp,eax
	movsxd rsi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	and    eax,0x3
	sub    DWORD PTR [rbx+0x4],eax
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
