
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x108
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x100],rax
	mov    edi,ebp
	call   
	cmp    eax,0x86
	jne    
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	cmp    eax,0x86
	jne    
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	jne    
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jns    
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x85
	je     
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x81
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	mov    rsi,rbx
	add    rsp,0x108
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,ebp
	xor    esi,esi
	jmp    
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	add    rsp,0x108
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	cmp    eax,0x88
	jne    
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	mov    edi,0x2e
	mov    rsi,rbx
	add    rsp,0x108
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x100]
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	xor    eax,eax
	add    rsp,0x108
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x100]
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,r15d
	mov    ecx,eax
	xor    eax,eax
	add    rsp,0x108
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x100]
	jne    
	mov    rdi,rbx
	mov    rsi,rax
	add    rsp,0x108
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	cmp    eax,0x88
	jne    
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x100]
	jne    
	mov    rdi,rbx
	mov    esi,eax
	add    rsp,0x108
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x100]
	jne    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x108
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	js     
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	call   
