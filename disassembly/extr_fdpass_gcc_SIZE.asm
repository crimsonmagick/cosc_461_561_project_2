
<.text.startup>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0xa0
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x10],0xffffffffffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6f
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x69
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	cmp    eax,0x70
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsp+0x10],0xffffffff
	jne    
	inc    eax
	jne    
	jmp    
	inc    eax
	jne    
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x10],0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1b6
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,ebx
	call   
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x18]
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	lea    rdi,[rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x40
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	push   rax
	lea    r8,[rip+0x0]        # 
	push   0x0
	lea    r9,[rsp+0x68]
	lea    rcx,[rsp+0x28]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	pop    rdx
	pop    rcx
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xa0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
