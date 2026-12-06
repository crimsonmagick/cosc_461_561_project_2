
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	mov    esi,0x28
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    r13,rax
	mov    rsi,rax
	mov    rdi,r12
	xor    ebx,ebx
	call   
	mov    QWORD PTR [r13+0x20],r12
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x18],r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r13+0x8],eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	mov    edx,eax
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    rbp,QWORD PTR [r13+0x0]
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbx*4]
	mov    rax,rbx
	inc    rbx
	shl    rax,0x4
	mov    DWORD PTR [rbp+rax*1+0x8],edx
	jmp    
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    rbp,QWORD PTR [r13+0x0]
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [r13+0x10]
	lea    rsi,[rax+rbx*4]
	mov    rax,rbx
	inc    rbx
	shl    rax,0x4
	mov    rdi,QWORD PTR [rbp+rax*1+0x0]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [r13+0x8]
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x4]
	shl    edx,0x8
	or     edx,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],edx
	cmp    edx,0x8805
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	lea    edx,[rax+0x41]
	call   
	cmp    DWORD PTR [r13+0x8],0x0
	jne    
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    rbp,QWORD PTR [r13+0x0]
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    ebp,ebx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
