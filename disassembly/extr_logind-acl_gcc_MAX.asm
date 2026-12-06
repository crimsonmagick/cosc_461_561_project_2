
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x30
	mov    DWORD PTR [rsp+0xc],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	test   eax,eax
	je     
	mov    edi,eax
	test   ebx,ebx
	jne    
	test   r13d,r13d
	je     
	test   r14d,r14d
	jg     
	mov    esi,DWORD PTR [rsp+0xc]
	test   r12d,r12d
	je     
	test   esi,esi
	jg     
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rsp+0xc]
	test   esi,esi
	setg   al
	test   r12d,r12d
	setne  dl
	and    eax,edx
	test   r13d,r13d
	je     
	test   al,al
	jne    
	lea    rdi,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rdi,rbp
	xor    r13d,r13d
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	test   rax,rax
	jns    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	neg    r13d
	jmp    
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rsp+0xc]
	test   r12d,r12d
	je     
	test   esi,esi
	jle    
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    ebx,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x20]
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	jne    
	lea    rdi,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	js     
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x24]
	call   
	test   rax,rax
	jns    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	neg    r13d
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	neg    r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x24]
	mov    esi,r14d
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x1c]
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	test   r12d,r12d
	je     
	test   esi,esi
	jle    
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	test   al,al
	je     
	xor    ebx,ebx
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	test   eax,eax
	js     
	test   r12d,r12d
	je     
	test   eax,eax
	je     
	test   ebx,ebx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	jmp    
	call   
