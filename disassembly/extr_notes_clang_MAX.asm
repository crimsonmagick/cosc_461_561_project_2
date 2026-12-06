
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	xor    edi,edi
	mov    ecx,r15d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    ebp,eax
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rsp+0xc]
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
	lea    rsi,[rsp+0x18]
	call   
	mov    eax,ebx
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  al
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x20]
	jne    
	mov    cl,al
	mov    eax,ecx
	add    rsp,0x28
	pop    rbx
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
