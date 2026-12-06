
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	jne    
	mov    esi,0x3a
	mov    rdi,rbx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	xor    ebp,ebp
	jmp    
	mov    esi,0x14
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	cmp    BYTE PTR [rbx],0x21
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	movsx  edi,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	mov    esi,0x2f
	mov    rdi,rbx
	mov    r13d,0xffffffff
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rax+0x1]
	call   
	mov    r13d,eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    r13d,0x20
	jg     
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],0xffffffff
	lea    r9,[rsp+0x14]
	lea    r8,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0xffffffff
	mov    DWORD PTR [rsp+0x8],0xffffffff
	call   
	lea    eax,[r13-0x1]
	cmp    eax,0x1f
	ja     
	mov    ecx,r13d
	mov    edi,0xffffffff
	neg    ecx
	shl    edi,cl
	jmp    
	cmp    DWORD PTR [rsp+0xc],0xffffffff
	jne    
	xor    ecx,ecx
	mov    edi,0xff000000
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp+0xc],ecx
	jmp    
	cmp    DWORD PTR [rsp+0x10],0xffffffff
	jne    
	xor    edx,edx
	mov    edi,0xffff0000
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0x10],edx
	jmp    
	mov    edi,0xffffffff
	cmp    DWORD PTR [rsp+0x14],0xffffffff
	jne    
	xor    eax,eax
	mov    edi,0xffffff00
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    DWORD PTR [rbp+0x10],eax
	jmp    
	cmp    r13d,0x80
	jg     
	mov    esi,DWORD PTR [rbp+0xc]
	mov    edi,r13d
	call   
	lea    rdx,[rbp+0x8]
	mov    rsi,rbx
	mov    edi,r12d
	call   
	inc    eax
	jne    
	test   r14,r14
	je     
	mov    BYTE PTR [r14],0x2f
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp+0x4],r12d
	test   r14,r14
	je     
	mov    BYTE PTR [r14],0x2f
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
