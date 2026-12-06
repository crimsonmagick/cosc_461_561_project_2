
<.text>:
	push   r14
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x70
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rsi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	cmp    ebx,0x80
	je     
	cmp    ebx,0x81
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x70
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	test   ebx,ebx
	setne  al
	cmp    edi,0xffffffff
	je     
	test   al,al
	jne    
	mov    edi,r14d
	cmp    r14d,0xffffffff
	je     
	test   al,al
	jne    
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rbx,[rsp+0x20]
	mov    ecx,0x40
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rsp+0x20]
	mov    edx,0x40
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,0x4
	mov    eax,0x1
	lea    r14,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],edx
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rcx,[rbp+0x1c]
	lea    rdx,[rbp+0x20]
	mov    DWORD PTR [rbp+0x14],eax
	xor    r8d,r8d
	xor    esi,esi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rbp+0x18]
	mov    ecx,0x1
	mov    DWORD PTR [rbp+0x24],eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    ecx,0x1
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rbp+0x10]
	mov    ecx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	movabs rax,0x100000008
	mov    QWORD PTR [rbp+0x4],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r14d
	lea    rsi,[rsp+0x1c]
	call   
	mov    ebx,eax
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0xc],edi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	xor    ecx,ecx
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	xor    ecx,ecx
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	test   eax,eax
	mov    ebx,eax
	setne  al
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbp+0x0],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbp+0x18],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xor    eax,eax
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	call   
