
<.text>:
	push   r12
	add    edi,0xffffff80
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0xd
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ebx
	cmove  ebx,edx
	test   ecx,eax
	cmove  eax,edx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	or     eax,ebx
	test   DWORD PTR [rip+0x0],edx        # 
	cmovne ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rsp+0x4]
	shl    ebx,0x8
	or     ebx,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    ebp
	mov    r12d,DWORD PTR [rsp]
	and    ebp,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ebp
	call   
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	and    ebx,0xfffff000
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	movsx  ebx,WORD PTR [rsp+0x2]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	movsx  ebx,BYTE PTR [rsp+0x3]
	and    ebx,0x3f
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	mov    edi,eax
	call   
	mov    ebx,DWORD PTR [rsp]
	and    ebx,0x3f00
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
