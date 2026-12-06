
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	test   ebx,ebx
	je     
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edi,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edi,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edi,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edi,r12d
	call   
	mov    ebx,eax
	cmp    r13d,0xffffffff
	je     
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r13d
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r13d
	lea    rsi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],eax
	inc    eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	jmp    
	mov    edx,0x40
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x8]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	inc    eax
	jne    
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ecx,0x40
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	inc    eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	xor    eax,eax
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    edx,0x4
	mov    eax,0x1
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],edx
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rcx,[rbp+0x1c]
	lea    rdx,[rbp+0x20]
	mov    DWORD PTR [rbp+0x14],eax
	xor    r8d,r8d
	xor    esi,esi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rbp+0x18]
	mov    ecx,0x1
	mov    DWORD PTR [rbp+0x24],eax
	lea    rsi,[rip+0x0]        # 
	call   
	inc    eax
	jne    
	mov    BYTE PTR [rbp+0x18],0x0
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ecx,0x1
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	inc    eax
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rbp+0x10]
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x20000001
	shl    rax,0x3
	mov    QWORD PTR [rbp+0x4],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
