
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12d,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ecx
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r15
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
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
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    ebp,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    esi,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	cmp    ebp,0x1
	jne    
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	test   ebx,ebx
	sete   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x38]
	jne    
	mov    al,cl
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
