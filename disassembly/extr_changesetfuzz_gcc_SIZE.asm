
<.text.startup>:
	push   r15
	xor    eax,eax
	xor    edx,edx
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],rax
	lea    eax,[rdi-0x2]
	and    eax,0xfffffffd
	mov    DWORD PTR [rsp+0xc],edx
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    r13,QWORD PTR [rbp+0x8]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	xor    r12d,r12d
	cmp    r14d,0x2
	jne    
	cmp    DWORD PTR [rsp+0x18],r12d
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x18]
	mov    esi,DWORD PTR [rax+r12*4]
	inc    r12
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	lea    edi,[rax+rax*1+0x400]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	xor    ebp,ebp
	mov    r14d,eax
	call   
	mov    edi,r14d
	mov    r15d,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,r12
	call   
	jmp    
	cmp    ebp,r15d
	jge    
	mov    edx,ebp
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	inc    ebp
	call   
	lea    rdx,[rsp+0x18]
	mov    rsi,r12
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	mov    ebx,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
