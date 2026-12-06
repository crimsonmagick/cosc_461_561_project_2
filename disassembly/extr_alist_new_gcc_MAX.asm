
<.text>:
	sub    rsp,0x58
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    ebp,edi
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    esi,0x14
	mov    edi,0x1
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x21
	je     
	mov    esi,0x2f
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rax+0x1]
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    r10d,eax
	je     
	cmp    eax,0x80
	jle    
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    r10d,0xffffffff
	je     
	mov    esi,DWORD PTR [r12+0xc]
	mov    edi,r10d
	call   
	lea    rdx,[r12+0x8]
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r12+0x4],ebp
	test   r13,r13
	je     
	mov    BYTE PTR [r13+0x0],0x2f
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [r12],0x1
	add    rbx,0x1
	jmp    
	xchg   ax,ax
	add    rbx,0x1
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,0x3a
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x20
	jg     
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x18]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x24],0xffffffff
	lea    r9,[rsp+0x24]
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    DWORD PTR [rsp+0x18],0xffffffff
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r10d,DWORD PTR [rsp+0xc]
	lea    eax,[r10-0x1]
	cmp    eax,0x1f
	ja     
	mov    ecx,r10d
	mov    edi,0xffffffff
	neg    ecx
	shl    edi,cl
	call   
	mov    DWORD PTR [r12+0x10],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x18]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x24],0xffffffff
	lea    r9,[rsp+0x24]
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    DWORD PTR [rsp+0x18],0xffffffff
	call   
	cmp    DWORD PTR [rsp+0x1c],0xffffffff
	je     
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	mov    edi,0xffffffff
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    edi,0xffffff00
	jmp    
	test   r13,r13
	je     
	mov    BYTE PTR [r13+0x0],0x2f
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    edi,0xffff0000
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    edi,0xff000000
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	jmp    
	mov    QWORD PTR [rsp+0x50],r13
	call   
