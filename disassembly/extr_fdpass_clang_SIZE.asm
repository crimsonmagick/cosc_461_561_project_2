
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	mov    ebp,0xffffffff
	lea    r13,[rip+0x0]        # 
	mov    r12d,0xffffffff
	xor    ebx,ebx
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,r13
	call   
	cmp    eax,0x68
	jg     
	cmp    eax,0x64
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x69
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x70
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	mov    DWORD PTR [rsp+0x9c],r12d
	mov    DWORD PTR [rsp+0x98],ebp
	cmp    ebp,0xffffffff
	sete   al
	cmp    r12d,0xffffffff
	setne  cl
	test   al,cl
	jne    
	cmp    ebp,0xffffffff
	setne  al
	cmp    r12d,0xffffffff
	sete   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    eax,eax
	call   
	cmp    ebp,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x9c]
	call   
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    edx,0x4
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x98]
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1b6
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x98]
	mov    esi,ebx
	call   
	lea    rdi,[rsp+0x50]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xa0]
	jne    
	xor    eax,eax
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp+0x98]
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x50]
	mov    rdi,r15
	mov    esi,0x40
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rsp+0x9c]
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	mov    esi,0x40
	mov    rdx,r14
	call   
	mov    QWORD PTR [rsp],0x0
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	mov    rcx,r15
	mov    r9,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
