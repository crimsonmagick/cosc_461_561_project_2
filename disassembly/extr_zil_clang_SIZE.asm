
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r15,rax
	lea    r14,[rax+0x4]
	mov    rdi,r14
	call   
	mov    r12,QWORD PTR [r15+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r15]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [r15],ecx
	test   eax,eax
	jle    
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    r12,r15
	add    r12,0x8
	mov    rdi,r12
	mov    rsi,r14
	call   
	cmp    QWORD PTR [r15+0x10],0x0
	jne    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rdi
	jmp    
	add    r12,0x4
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	mov    rdi,r14
	call   
	jmp    
	call   
	jmp    
	cmp    DWORD PTR [r15],0x0
	jg     
	lea    rdi,[r12+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    rdi,r14
	call   
	xor    ebp,ebp
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [r15+0x18]
	xor    esi,esi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	add    r15,0x8
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rdi
	jmp    
	call   
	jmp    
	call   
