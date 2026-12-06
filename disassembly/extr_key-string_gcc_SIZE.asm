
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    BYTE PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,edi
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	cmp    edx,edi
	jle    
	mov    ecx,edi
	lea    rdx,[rip+0x0]        # 
	sub    ecx,eax
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	movzx  ecx,bl
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	or     edx,0x20
	and    ecx,ebx
	movsx  edx,dl
	or     edx,ecx
	mov    ebx,edx
	test   eax,ebx
	je     
	mov    edx,0x20
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,0x20
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edx,0x20
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	and    ebx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jle    
	mov    rax,rbp
	shl    rax,0x4
	cmp    DWORD PTR [rdi+rax*1],ebx
	je     
	inc    rbp
	jmp    
	call   
	lea    r12,[rip+0x0]        # 
	cmp    eax,ebp
	je     
	mov    ebp,ebp
	mov    edx,0x20
	shl    rbp,0x4
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x8]
	jmp    
	cmp    ebx,0x7f
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rsi,rsp
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rbx,[r12+rax*1]
	mov    rdi,rbx
	call   
	add    rbx,QWORD PTR [rsp]
	mov    BYTE PTR [rbx],0x0
	jmp    
	cmp    ebx,0x7f
	je     
	cmp    ebx,0xff
	jle    
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,r12
	jmp    
	cmp    ebx,0x20
	jg     
	test   ebx,ebx
	lea    rdx,[rip+0x0]        # 
	je     
	lea    ecx,[rbx+0x60]
	cmp    ebx,0x1a
	jle    
	lea    ecx,[rbx+0x40]
	jmp    
	lea    eax,[rbx-0x20]
	cmp    eax,0x5e
	ja     
	mov    BYTE PTR [rsp+0x10],bl
	mov    BYTE PTR [rsp+0x11],0x0
	jmp    
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x8
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,0x20
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
