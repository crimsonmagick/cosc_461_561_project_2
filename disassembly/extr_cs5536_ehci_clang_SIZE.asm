
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	add    edi,0xffffff80
	cmp    edi,0xd
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdi*4]
	add    rcx,rax
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0xc]
	lea    rbx,[rsp+0x8]
	mov    edi,eax
	mov    rdx,rbx
	call   
	movzx  eax,BYTE PTR [rbx]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	shl    ebx,0x8
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0xc]
	lea    r14,[rsp+0x8]
	mov    edi,eax
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r14]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    ebx,0x3f00
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	mov    rsi,rbx
	call   
	movzx  ebx,BYTE PTR [rbx+0x3]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0xc]
	lea    rbx,[rsp+0x8]
	mov    edi,eax
	mov    rdx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	mov    rsi,rbx
	call   
	movzx  ebx,WORD PTR [rbx+0x2]
	and    ebx,0x3f
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	and    ecx,ebx
	cmovne ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ebx,eax
	cmovne ebx,eax
	or     ebx,ecx
	jmp    
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0xc]
	lea    r14,[rsp+0x8]
	mov    edi,eax
	mov    rdx,r14
	call   
	mov    ebx,0xfffff000
	and    ebx,DWORD PTR [r14]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
