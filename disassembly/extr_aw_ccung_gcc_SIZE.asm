
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rax+0x30],ebp
	lea    rdx,[rax+0x2c]
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rbx+0x28]
	xor    edx,edx
	mov    ecx,r12d
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	cmp    DWORD PTR [rbx],r12d
	jle    
	imul   rax,r12,0x30
	add    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rax]
	lea    edx,[rcx-0x81]
	cmp    edx,0xa
	ja     
	movsxd rdx,DWORD PTR [r13+rdx*4+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdx,r13
	jmp    rdx
	mov    esi,DWORD PTR [rax+0x2c]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x28]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x24]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x20]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x1c]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x18]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x14]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x10]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0xc]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x4]
	call   
	inc    r12
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    edi,ebp
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
