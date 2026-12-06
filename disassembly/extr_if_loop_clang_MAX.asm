
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14d,ecx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x10],r15
	test   r14d,r14d
	jle    
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15]
	mov    rsi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],ecx
	je     
	cmp    rax,r15
	jne    
	mov    DWORD PTR [rsp+0xc],ebp
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	mov    rcx,rbx
	call   
	test   r14d,r14d
	jle    
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   al,0x3
	je     
	xor    edi,edi
	cmp    r14d,0x3
	setge  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	and    eax,0x3
	sub    r15d,eax
	movsxd rsi,r15d
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	and    eax,0x3
	sub    DWORD PTR [rbx+0x4],eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
