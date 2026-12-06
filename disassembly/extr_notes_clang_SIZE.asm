
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,r12d
	mov    r8d,eax
	call   
	lea    r12,[rsp+0x10]
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r12+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    ebp,eax
	mov    rsi,QWORD PTR [r15]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x4]
	mov    DWORD PTR [r15],eax
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rdi,r15
	call   
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r14]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	test   ebx,ebx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x18]
	jne    
	mov    al,cl
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	call   
