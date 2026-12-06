
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	cmp    eax,0x200
	jne    
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ebp,DWORD PTR [rax]
	sar    ebp,0x9
	mov    esi,ebp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    esi,ebp
	lea    rdi,[rax+0x10]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    esi,ebp
	lea    rdi,[rax+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    esi,ebp
	lea    rdi,[rax+0x30]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x1
	mov    r12,QWORD PTR [r13+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    r14d,eax
	lea    rdx,[rsp+0x14]
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    ebp,0xffffffff
	jmp    
	cmp    DWORD PTR [rbx],ebp
	jle    
	test   BYTE PTR [r12],0x1
	jne    
	inc    ebp
	add    r12,0x10
	mov    rax,QWORD PTR [r13+0x8]
	add    rax,0x40
	cmp    r12,rax
	jb     
	jmp    
	mov    edi,DWORD PTR [r12+0xc]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    r14d,eax
	call   
	mov    ecx,r14d
	mov    esi,ebp
	mov    rdi,rbx
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	test   BYTE PTR [rax],0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	mov    rdi,rbx
	lea    edx,[rax+r14*1]
	call   
	mov    rax,QWORD PTR [r15+0x8]
	test   BYTE PTR [rax+0x10],0x1
	je     
	mov    edi,DWORD PTR [rax+0x1c]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	inc    ebp
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    r14d,[rax+rcx*1]
	call   
	cmp    DWORD PTR [rbx],ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	mov    ebp,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
