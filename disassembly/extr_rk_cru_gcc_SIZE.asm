
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    edi,ebp
	mov    DWORD PTR [rax+0x28],ebp
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x24]
	mov    edi,ebp
	mov    r14d,eax
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rbx+0x20]
	xor    edx,edx
	mov    ecx,r12d
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rax+0x1c]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	inc    r12
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rax,r12
	shl    rax,0x5
	add    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rax]
	lea    edx,[rcx-0x80]
	cmp    edx,0x8
	jbe    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdx,DWORD PTR [r13+rdx*4+0x0]
	add    rdx,r13
	jmp    rdx
	mov    esi,DWORD PTR [rax+0x1c]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x14]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0xc]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    esi,r14d
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
